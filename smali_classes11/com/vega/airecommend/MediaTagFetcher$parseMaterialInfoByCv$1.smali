.class public final Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.MediaTagFetcher"
    f = "MediaTagFetcher.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x412
    }
    m = "parseMaterialInfoByCv"
    n = {
        "mediaData",
        "path2Content"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/airecommend/MediaTagFetcher;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MediaTagFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->t:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    iget-object v7, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->t:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1, v4}, Lcom/vega/airecommend/MediaTagFetcher;->g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_0
    :goto_2
    return-object v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;->u:I

    invoke-virtual {v7, v4, v4, v4, v6}, Lcom/vega/airecommend/MediaTagFetcher;->h(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    move-object v1, v4

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfoByCv$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    throw v4
.end method
