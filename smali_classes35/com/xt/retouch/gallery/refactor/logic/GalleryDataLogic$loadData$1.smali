.class public final Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.gallery.refactor.logic.GalleryDataLogic$loadData$1"
    f = "GalleryDataLogic.kt"
    i = {}
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->v:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

    iput-object p6, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->w:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->v:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->s:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v2, "configManager"

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->isSupportDngConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v8, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v8, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v10, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v10, :cond_3

    :goto_3
    const/4 v4, 0x1

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->t:Ljava/util/List;

    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->v:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->d(Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;Lcom/xt/retouch/config/api/IConfigManager;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto :goto_3

    :cond_4
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_2

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->r:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    iput v1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
