.class public final Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.AudioEnhanceHandler"
    f = "AudioEnhanceHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x41
    }
    m = "download"
    n = {
        "project",
        "segment",
        "metarialIntensifiesPath",
        "metarialIntensifiesAudioPath",
        "intensifiesFile"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/data/template/Project;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/draft/data/template/track/Segment;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cloud/download/AudioEnhanceHandler;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/AudioEnhanceHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/AudioEnhanceHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->y:Lcom/vega/cloud/download/AudioEnhanceHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->x:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    iget-object v2, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->y:Lcom/vega/cloud/download/AudioEnhanceHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    and-int v0, v1, v3

    if-eqz v0, :cond_12

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    move-object v8, p0

    :goto_0
    iget-object v11, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    const/4 v6, 0x1

    if-ne v0, v6, :cond_13

    iget-object v3, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v10, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->t:Lcom/vega/draft/data/template/track/Segment;

    iget-object v2, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    iput-boolean v6, v9, Lcom/vega/draft/data/template/track/Segment;->i:Z

    iget-object v11, v9, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v11, Lcom/vega/draft/data/template/material/Material;

    if-nez v0, :cond_1

    move-object v11, v14

    :cond_1
    instance-of v0, v11, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialVideo;

    iput-object v10, v11, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/vega/draft/data/template/track/Segment;->h:Z

    if-eqz v0, :cond_10

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/track/Segment;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    :cond_5
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler;->a:Lcom/vega/cloud/download/AudioEnhanceHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v1, Lcom/vega/draft/data/template/material/Material;

    if-nez v0, :cond_6

    move-object v1, v14

    :cond_6
    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_a

    iget-boolean v0, v9, Lcom/vega/draft/data/template/track/Segment;->h:Z

    if-eqz v0, :cond_9

    new-instance v10, Lkotlin/Pair;

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/cloud/download/AudioEnhanceHandler;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/VocalEnhanceApi;

    invoke-interface {v0}, Lcom/lemon/lv/editor/VocalEnhanceApi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/VocalEnhanceApi;

    invoke-interface {v0}, Lcom/lemon/lv/editor/VocalEnhanceApi;->c()Ljava/lang/String;

    move-result-object v10

    :goto_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/VocalEnhanceApi;

    iput-object v4, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object v5, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->s:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->t:Lcom/vega/draft/data/template/track/Segment;

    iput-object v1, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->v:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v6, v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;->z:I

    invoke-interface {v0}, Lcom/lemon/lv/editor/VocalEnhanceApi;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :goto_5
    return-object v7

    :cond_8
    sget-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/VocalEnhanceApi;

    invoke-interface {v0}, Lcom/lemon/lv/editor/VocalEnhanceApi;->c()Ljava/lang/String;

    move-result-object v1

    move-object v10, v3

    goto :goto_4

    :cond_9
    new-instance v10, Lkotlin/Pair;

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_b

    new-instance v10, Lkotlin/Pair;

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v10, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    move-object v1, v14

    goto/16 :goto_2

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v11, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialAudio;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    new-instance v8, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;

    invoke-direct {v8, v2, p0}, Lcom/vega/cloud/download/AudioEnhanceHandler$download$1;-><init>(Lcom/vega/cloud/download/AudioEnhanceHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v14
.end method
