.class public final Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepository;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.local.LocalMediaRepository$loadLocalMediaData$2"
    f = "LocalMediaRepository.kt"
    i = {
        0x1
    }
    l = {
        0x6f,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "map"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaRepository;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/gallery/ui/local/LocalMediaRepository;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->v:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;-><init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaRepository;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v9, p0

    iget v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->r:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v1, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    sget-object v4, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-object v6, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->s:Landroid/content/Context;

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepository;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget v5, v0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/opt/biz/MediaDataFilterKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepository;->a:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepository;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->u:Lkotlin/jvm/functions/Function0;

    iput v1, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/gallery/local/MediaDataLoader;->j(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Map;

    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->t:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iput-object p1, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->q:Ljava/lang/Object;

    iput v3, v9, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadLocalMediaData$2;->r:I

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/local/LocalMediaRepository;->c(Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
