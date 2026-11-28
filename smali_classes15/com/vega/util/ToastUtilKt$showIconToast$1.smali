.class public final Lcom/vega/util/ToastUtilKt$showIconToast$1;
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

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 1

    iput p1, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->e:I

    iput p2, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->f:I

    iput-object p5, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->g:Ljava/lang/String;

    iput p3, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->h:I

    iput p4, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->i:I

    iput p6, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->j:I

    iput p7, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->k:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget v0, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->e:I

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->f:I

    iget-object v2, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->g:Ljava/lang/String;

    iget v3, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->h:I

    iget v4, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->i:I

    iget v5, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->j:I

    iget v6, p0, Lcom/vega/util/ToastUtilKt$showIconToast$1;->k:I

    const/4 v7, 0x0

    const/16 v8, 0x80

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->b(IILjava/lang/String;IIIILcom/vega/util/ToastHideCallBack;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
