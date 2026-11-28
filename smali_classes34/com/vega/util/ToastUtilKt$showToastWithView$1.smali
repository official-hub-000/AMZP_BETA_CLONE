.class public final Lcom/vega/util/ToastUtilKt$showToastWithView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IIIILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->e:I

    iput-object p5, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->f:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->g:I

    iput p3, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->h:I

    iput p4, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    new-instance v6, Lcom/vega/util/SafeToastContext;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/util/SafeToastContext;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/Toast;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->e:I

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->f:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->g:I

    iget v2, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->h:I

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithView$1;->i:I

    invoke-virtual {v5, v4}, Landroid/widget/Toast;->setDuration(I)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v5, v3, v2, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
