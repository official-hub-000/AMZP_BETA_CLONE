.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;)V

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
