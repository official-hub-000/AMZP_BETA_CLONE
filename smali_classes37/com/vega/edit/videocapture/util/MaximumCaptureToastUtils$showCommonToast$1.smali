.class public final Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;->f:I

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;->b:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    new-instance v1, Lcom/vega/util/SafeToastContext;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/util/SafeToastContext;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/vega/edit/videocapture/view/MaximumToast;

    invoke-direct {v6, v1}, Lcom/vega/edit/videocapture/view/MaximumToast;-><init>(Lcom/vega/util/SafeToastContext;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/edit/videocapture/view/MaximumToast;->setMessage(Ljava/lang/String;)V

    new-instance v5, Landroid/widget/Toast;

    invoke-direct {v5, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;->f:I

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v5, v6}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    sput-object v5, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;->b:Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
