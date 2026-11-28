.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.export_refactor.intercept.mediums.MediaCopyRightInterceptor$intercept$2$1$1$1"
    f = "MediaCopyRightInterceptor.kt"
    i = {}
    l = {
        0x4c,
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/MaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic w:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/MaterialItem;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p6, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v6, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->q:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->s:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->t:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->t:Ljava/util/List;

    iput v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->q:I

    const-string v0, "export"

    invoke-static {v0, v1, p0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/core/net/Response;

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a(Lcom/vega/core/net/Response;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "checkMaterialOrderExceptionExport"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->r:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel;->B8(Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->v:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
