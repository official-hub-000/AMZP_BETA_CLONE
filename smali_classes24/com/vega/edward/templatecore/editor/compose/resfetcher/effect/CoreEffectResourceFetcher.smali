.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final e:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CanvasUtils;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CanvasUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CanvasUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CanvasUtils;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$downloadCanvas$2$1;

    invoke-direct {v0, p1, v4, v3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$downloadCanvas$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v2, v6, v1, v5, v0}, Lcom/vega/core/utils/Downloader;->e(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/utils/DownloadCallback;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move/from16 v9, p4

    instance-of v0, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;

    move-object/from16 v43, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;

    iget v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    :goto_0
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    const-string v17, ""

    const-wide/16 v41, 0x0

    const-string v25, "platform"

    const-string v24, "voice_type"

    const-string v23, "ArtistEffectItemConverter"

    const-string v22, "all"

    const-string v21, "loki_key"

    const-string v26, "CoreEffectResourceFetcher"

    const-string v19, "collection"

    const-string v20, "unsupported artistToNative type: "

    const-string v18, "tonetype"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;

    move-object/from16 v2, v43

    invoke-direct {v0, v2, v7}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_49

    :pswitch_1
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v10, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_2
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    check-cast v11, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v29, v1

    iget-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    sget-object v8, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcherKt;->a:Landroid/util/LruCache;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v5

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    sget-object v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v17

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->f()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v11

    invoke-direct {v7, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->f()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_6

    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->f()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_7

    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->f()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_4

    invoke-static {v11, v6}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/ResourceFetcherExKt;->a(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    move-object/from16 v3, v43

    iget-object v13, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->d()I

    move-result v12

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v27

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_9

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int v27, v27, v3

    add-int v12, v12, v27

    invoke-virtual {v13, v12}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->m(I)V

    invoke-virtual {v13}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->a()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v27

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int v27, v27, v3

    add-int v12, v12, v27

    invoke-virtual {v13, v12}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->k(I)V

    invoke-virtual {v13}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b()I

    move-result v12

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v27

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v7, v3, :cond_d

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int v27, v27, v3

    add-int v12, v12, v27

    invoke-virtual {v13, v12}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->l(I)V

    :cond_f
    new-instance v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    invoke-direct {v7, v1}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v28

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v14, v3, :cond_10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_13
    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v15, v14, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v13, v12}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/16 v14, 0xa

    goto :goto_a

    :cond_16
    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v11, v28

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iput-wide v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->C:J

    const/4 v11, 0x1

    iput v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    const/16 v14, 0xa

    const/16 v30, 0x1

    move-object/from16 v15, v28

    const/16 v32, 0x8

    move-object/from16 v27, v3

    move-object/from16 v28, v28

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v16

    if-ne v3, v11, :cond_17

    return-object v16

    :pswitch_4
    iget-wide v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->C:J

    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v15, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v14, 0xa

    :cond_17
    check-cast v3, Ljava/util/List;

    move-object/from16 v28, v15

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v3, :cond_18

    move-object v11, v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v11, v3

    :cond_19
    const/4 v14, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v14

    :goto_c
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    if-ne v14, v3, :cond_1b

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c()Z

    move-result v15

    const/4 v3, 0x1

    if-ne v15, v3, :cond_1f

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1f

    :cond_1b
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "miss "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v14

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to fetch  forceRemoteEffect:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c()Z

    move-result v14

    const/4 v3, 0x1

    if-ne v14, v3, :cond_1d

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v26

    invoke-static {v3, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iput-wide v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->C:J

    const/4 v11, 0x2

    iput v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    const/16 v30, 0x0

    const/16 v32, 0x8

    move-object/from16 v27, v3

    move-object/from16 v28, v28

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v16

    if-ne v3, v11, :cond_1e

    return-object v16

    :cond_1d
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_5
    iget-wide v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->C:J

    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v3

    check-cast v11, Ljava/util/List;

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    if-eqz v11, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    :cond_21
    invoke-virtual {v7, v14, v15, v3}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->d(JLjava/util/List;)V

    if-eqz v11, :cond_35

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v14, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v38

    const-string v39, "lvrs"

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v37, v7

    invoke-static/range {v37 .. v42}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    xor-int/lit8 v13, v14, 0x1

    if-eqz v13, :cond_22

    :cond_23
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_10

    :pswitch_6
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_26

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "download "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v26

    invoke-static {v3, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move-object/from16 v3, v43

    iget-object v15, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_27
    const-string v3, "other"

    :cond_28
    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/4 v13, 0x3

    iput v13, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3, v7, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v16

    if-ne v3, v13, :cond_25

    return-object v16

    :cond_29
    move-object/from16 v17, v17

    if-eqz v11, :cond_35

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_12
    check-cast v13, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    if-eqz v13, :cond_32

    :goto_13
    move-object/from16 v3, v43

    invoke-virtual {v3, v11, v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_2b
    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->j:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_14
    check-cast v13, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    :goto_15
    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    move-object/from16 v3, v43

    invoke-virtual {v3, v11, v13, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v16

    if-ne v3, v13, :cond_2d

    return-object v16

    :pswitch_7
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v17

    :cond_2d
    check-cast v3, Ljava/lang/String;

    goto :goto_16

    :cond_2e
    move-object/from16 v13, v17

    goto :goto_15

    :cond_2f
    const/4 v13, 0x0

    goto :goto_14

    :cond_30
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    :goto_16
    new-instance v13, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v29

    const-string v31, "all"

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v35

    const/16 v36, 0x0

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_31

    move-object/from16 v38, v17

    :cond_31
    const/16 v40, 0x3b00

    move-object/from16 v27, v13

    move-object/from16 v30, v3

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    invoke-direct/range {v27 .. v40}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_32
    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_13

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_34
    move-object/from16 v17, v17

    :cond_35
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_82

    sget-object v11, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    const/4 v3, 0x2

    invoke-static {v11, v10, v7, v0, v3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v16

    if-ne v3, v10, :cond_36

    return-object v16

    :pswitch_8
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_82

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/TemplateEffect;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->j:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v11}, Lcom/vega/effectplatform/TemplateEffect;->b()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v27

    if-eqz v27, :cond_43

    const-class v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    new-instance v13, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v13}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-direct {v10, v3, v14, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_37
    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v14, 0x0

    const/4 v3, 0x1

    invoke-direct {v10, v14, v3, v14}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v3, v14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3f

    :goto_18
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v3, v14, v41

    if-eqz v3, :cond_3e

    const/4 v3, 0x1

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    move-object/from16 v3, v17

    :cond_39
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    move-object/from16 v3, v22

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v14

    invoke-static {v13, v14}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1b
    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v17

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_3a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1c
    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_44

    new-instance v3, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v10}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v3, -0x1

    goto/16 :goto_1b

    :cond_3d
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1a

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_40
    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v28

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v27

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-direct {v13, v10, v3, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v3, v14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-direct {v10, v15, v3, v14, v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13, v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_42

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_41

    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_1e
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_20

    :cond_41
    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_1e

    :cond_43
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_44
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_45
    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v10, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_46
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_47
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_48
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_49
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4a

    move-object/from16 v3, v17

    :cond_4a
    invoke-direct {v14, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_58

    new-instance v10, Lorg/json/JSONObject;

    move-object/from16 v3, v18

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1f
    move-object/from16 v3, v24

    invoke-virtual {v10, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4b

    move-object/from16 v3, v25

    invoke-virtual {v10, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v18

    invoke-virtual {v14, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_4c
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v3, 0x2

    if-eq v10, v3, :cond_57

    const/4 v3, 0x6

    if-eq v10, v3, :cond_56

    const/16 v3, 0x2e

    if-eq v10, v3, :cond_54

    const/16 v3, 0x34

    if-eq v10, v3, :cond_53

    const/16 v3, 0x35

    if-eq v10, v3, :cond_53

    packed-switch v10, :pswitch_data_1

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v23

    invoke-static {v3, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v13, :cond_51

    :goto_21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_22
    invoke-virtual {v14}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    :goto_23
    check-cast v10, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4e

    :goto_24
    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->A:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    move-object/from16 v3, v43

    invoke-virtual {v3, v13, v10, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v16

    if-ne v3, v10, :cond_5a

    return-object v16

    :cond_4e
    move-object/from16 v10, v17

    goto :goto_24

    :cond_4f
    const/4 v3, 0x0

    goto :goto_22

    :cond_50
    const/4 v10, 0x0

    goto :goto_23

    :cond_51
    invoke-virtual {v13, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    goto :goto_21

    :pswitch_9
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_a
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v3

    :goto_25
    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_52
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :pswitch_b
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_c
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_53
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_54
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_55

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_55
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_20

    :cond_56
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_20

    :cond_57
    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_58
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_1f

    :cond_59
    move-object v10, v12

    goto :goto_27

    :cond_5a
    move-object v10, v12

    :goto_26
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5b

    const/16 v14, 0x3ffb

    const/4 v3, 0x0

    invoke-static {v11, v13, v3, v14}, Lcom/vega/effectplatform/TemplateEffect;->a(Lcom/vega/effectplatform/TemplateEffect;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/vega/effectplatform/TemplateEffect;

    move-result-object v11

    :cond_5b
    :goto_27
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_5c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5d
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_82

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_81

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_28
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v3}, Lcom/vega/effectplatform/TemplateEffect;->b()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v15

    if-eqz v15, :cond_6a

    const-class v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    new-instance v13, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v13}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-direct {v10, v11, v3, v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5e
    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v3, 0x1

    invoke-direct {v10, v11, v3, v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    aput-object v14, v3, v11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_66

    :goto_29
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v41

    if-eqz v3, :cond_65

    const/4 v3, 0x1

    :goto_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_60

    :cond_5f
    move-object/from16 v3, v17

    :cond_60
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    :goto_2b
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    move-object/from16 v3, v22

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v11

    invoke-static {v13, v11}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2c
    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v17

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_61
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2d
    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6b

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_62
    const/4 v3, 0x0

    goto :goto_2d

    :cond_63
    const/4 v3, -0x1

    goto/16 :goto_2c

    :cond_64
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2b

    :cond_65
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_66
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_67
    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v27

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v15

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-direct {v13, v10, v3, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    aput-object v14, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v3, 0x2

    invoke-direct {v11, v14, v10, v3, v10}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_69

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_68

    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_2f
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_31

    :cond_68
    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_2f

    :cond_69
    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_2f

    :cond_6a
    const/4 v13, 0x0

    goto/16 :goto_32

    :cond_6b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_6c
    invoke-static {v13, v10}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v10, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_70
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_73

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_71

    move-object/from16 v3, v17

    :cond_71
    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7f

    new-instance v10, Lorg/json/JSONObject;

    move-object/from16 v3, v18

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_30
    move-object/from16 v3, v24

    invoke-virtual {v10, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_72

    move-object/from16 v3, v25

    invoke-virtual {v10, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_72
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v18

    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_73
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v3, 0x2

    if-eq v10, v3, :cond_7e

    const/4 v3, 0x6

    if-eq v10, v3, :cond_7d

    const/16 v3, 0x2e

    if-eq v10, v3, :cond_7b

    const/16 v3, 0x34

    if-eq v10, v3, :cond_7a

    const/16 v3, 0x35

    if-eq v10, v3, :cond_7a

    packed-switch v10, :pswitch_data_2

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v23

    invoke-static {v3, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_74
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_77

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_33
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    :goto_34
    check-cast v11, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v11, :cond_75

    invoke-virtual {v11}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    if-nez v10, :cond_76

    :cond_75
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_76
    move-object/from16 v3, v43

    invoke-virtual {v3, v13, v10}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    goto/16 :goto_28

    :cond_77
    const/4 v3, 0x0

    goto :goto_33

    :cond_78
    const/4 v11, 0x0

    goto :goto_34

    :pswitch_d
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_31

    :pswitch_e
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_79

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v3

    :goto_35
    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_31

    :cond_79
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    :pswitch_f
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_10
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7a
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7b
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7c

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7c
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_31

    :cond_7d
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_31

    :cond_7e
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7f
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_30

    :cond_80
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_81
    invoke-interface {v2, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v3, "effect_js"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_82

    const/4 v3, 0x0

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v11}, Lcom/vega/effectplatform/TemplateEffect;->i()Ljava/lang/String;

    move-result-object v10

    const-string v3, "7406274177554205958"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effect/effect_mask_js"

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_36
    if-eqz v3, :cond_82

    sget-object v10, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/effectplatform/TemplateEffect;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_ac

    sget-object v10, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->A:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    invoke-virtual {v10, v8, v1, v7, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->f(Ljava/util/List;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v16

    if-ne v3, v7, :cond_84

    return-object v16

    :cond_83
    invoke-virtual {v11}, Lcom/vega/effectplatform/TemplateEffect;->i()Ljava/lang/String;

    move-result-object v10

    const-string v3, "7416347797869399302"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effect/video_mask_js"

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_36

    :pswitch_11
    iget-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_84
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_ac

    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/TemplateEffect;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->j:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-virtual {v10}, Lcom/vega/effectplatform/TemplateEffect;->b()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v15

    if-eqz v15, :cond_91

    const-class v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    new-instance v13, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v13}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {v8, v7, v3, v7}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_85

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_85
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {v8, v7, v3, v7}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    aput-object v14, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8d

    :goto_38
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v41

    if-eqz v3, :cond_8c

    const/4 v3, 0x1

    :goto_39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_87

    :cond_86
    move-object/from16 v3, v17

    :cond_87
    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8b

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v3

    :goto_3a
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    move-object/from16 v3, v22

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v8

    invoke-static {v13, v8}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3b
    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v17

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_88
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3c
    invoke-static {v3, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_92

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_89
    const/4 v3, 0x0

    goto :goto_3c

    :cond_8a
    const/4 v3, -0x1

    goto/16 :goto_3b

    :cond_8b
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3a

    :cond_8c
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_8d
    const/4 v3, 0x0

    goto/16 :goto_38

    :cond_8e
    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v27

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v15

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {v13, v7, v3, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    aput-object v14, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v3, 0x2

    invoke-direct {v8, v14, v7, v3, v7}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13, v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_90

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8f

    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_3e
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_40

    :cond_8f
    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_3e

    :cond_90
    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_3e

    :cond_91
    const/4 v13, 0x0

    goto/16 :goto_41

    :cond_92
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_93
    invoke-static {v13, v7}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v7, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_94
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_95
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_96
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_97
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9a

    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_98

    move-object/from16 v3, v17

    :cond_98
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a6

    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v3, v18

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3f
    move-object/from16 v3, v24

    invoke-virtual {v7, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_99

    move-object/from16 v3, v25

    invoke-virtual {v7, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_99
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v18

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_9a
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x2

    if-eq v8, v3, :cond_a5

    const/4 v3, 0x6

    if-eq v8, v3, :cond_a4

    const/16 v3, 0x2e

    if-eq v8, v3, :cond_a2

    const/16 v7, 0x34

    const/16 v3, 0x35

    if-eq v8, v7, :cond_a1

    if-eq v8, v3, :cond_a1

    packed-switch v8, :pswitch_data_3

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v23

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_40
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v13, :cond_9f

    :goto_41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v13, :cond_9d

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    :goto_42
    invoke-virtual {v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    :goto_43
    check-cast v8, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v8, :cond_9c

    invoke-virtual {v8}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9c

    :goto_44
    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/16 v3, 0x8

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    move-object/from16 v3, v43

    invoke-virtual {v3, v13, v7, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v16

    if-ne v3, v7, :cond_a8

    return-object v16

    :cond_9c
    move-object/from16 v7, v17

    goto :goto_44

    :cond_9d
    const/4 v7, 0x0

    goto :goto_42

    :cond_9e
    const/4 v8, 0x0

    goto :goto_43

    :cond_9f
    invoke-virtual {v13, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    goto :goto_41

    :pswitch_12
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_40

    :pswitch_13
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a0

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v3

    :goto_45
    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_a0
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_45

    :pswitch_14
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_40

    :pswitch_15
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_a1
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_a2
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a3

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_a3
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_40

    :cond_a4
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_40

    :cond_a5
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_a6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_3f

    :cond_a7
    move-object v8, v12

    goto :goto_47

    :cond_a8
    move-object v8, v12

    :goto_46
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a9

    const/16 v7, 0x3ffb

    const/4 v3, 0x0

    invoke-static {v10, v13, v3, v7}, Lcom/vega/effectplatform/TemplateEffect;->a(Lcom/vega/effectplatform/TemplateEffect;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/vega/effectplatform/TemplateEffect;

    move-result-object v10

    :cond_a9
    :goto_47
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_aa
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ab
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_ac

    invoke-interface {v2, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_ac
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v7, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->A:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->B:Z

    const/16 v3, 0x9

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetchEffect$1;->F:I

    invoke-virtual {v7, v4, v6, v0}, Lcom/vega/effectplatform/brand/BrandEffectManager;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v16

    if-ne v3, v6, :cond_ad

    return-object v16

    :cond_ad
    move-object v6, v2

    :goto_49
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v6

    goto :goto_48

    :cond_ae
    if-eqz v9, :cond_b1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_af
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcherKt;->a:Landroid/util/LruCache;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v4, :cond_af

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "effectCache, resourceId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/TemplateEffect;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_b0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/TemplateEffect;

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcherKt;->a:Landroid/util/LruCache;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/effectplatform/TemplateEffect;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_b1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
    .locals 9

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v3, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " start fetch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetch$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;JLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/vega/effectplatform/loki/BeautyEffectPanel;->values()[Lcom/vega/effectplatform/loki/BeautyEffectPanel;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, Lcom/vega/effectplatform/loki/BeautyEffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
