.class public final Lq/G;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/model/ReplaceStep;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/G;->a:Lcom/google/android/gms/internal/ads/mg;

    return-void
.end method


# virtual methods
.method public final a(LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lq/F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/F;

    iget v1, v0, Lq/F;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/F;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/F;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lq/F;-><init>(Lq/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lq/F;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq/F;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/F;->t:Ljava/util/Iterator;

    iget-object p1, v0, Lq/F;->n:Lcom/google/android/gms/internal/ads/mg;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lq/F;->t:Ljava/util/Iterator;

    iget-object p1, v0, Lq/F;->n:Lcom/google/android/gms/internal/ads/mg;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LZa/I;->c()LZa/F;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, LZa/F;->a:Ljava/util/Map;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object p0, p0, Lq/G;->a:Lcom/google/android/gms/internal/ads/mg;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->n:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW7/j;

    iget-object p2, p2, LW7/j;->b:Ljava/lang/String;

    iput-object p0, v0, Lq/F;->n:Lcom/google/android/gms/internal/ads/mg;

    iput-object p1, v0, Lq/F;->t:Ljava/util/Iterator;

    iput v4, v0, Lq/F;->w:I

    invoke-interface {v2, p2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/mg;->n:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v0, Lq/F;->n:Lcom/google/android/gms/internal/ads/mg;

    iput-object p0, v0, Lq/F;->t:Ljava/util/Iterator;

    iput v3, v0, Lq/F;->w:I

    invoke-interface {v5, v2, v6, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_1

    :cond_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq/G;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    sget v0, Lai/blurrr/video/R$string;->replace_step_tips_waiting:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lq/D;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq/D;

    iget v3, v2, Lq/D;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq/D;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq/D;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lq/D;-><init>(Lq/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lq/D;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lq/D;->B:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lq/D;->y:Ljava/util/Iterator;

    iget-object v4, v2, Lq/D;->x:Lcom/google/android/gms/internal/ads/mg;

    iget-object v6, v2, Lq/D;->w:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lq/D;->v:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lq/D;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v9, v2, Lq/D;->t:LW7/i;

    iget-object v10, v2, Lq/D;->n:LZa/I;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v24, v9

    move-object v0, v10

    move-object v10, v8

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LZa/V;->d()LZa/S;

    move-result-object v1

    if-nez v1, :cond_3

    return-object p2

    :cond_3
    invoke-virtual/range {p2 .. p2}, LZa/I;->d()LZa/G;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v4, LZa/G;->a:LW7/i;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v4, LZa/G;->d:LTa/A;

    if-nez v4, :cond_6

    :goto_1
    return-object p2

    :cond_6
    new-instance v7, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v8, v4, LTa/A;->a:Ljava/lang/String;

    iget-object v9, v4, LTa/A;->b:Ljava/lang/String;

    iget v10, v4, LTa/A;->q:I

    iget v11, v4, LTa/A;->c:I

    iget-object v12, v4, LTa/A;->g:Ljava/lang/String;

    invoke-static {v12}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v12

    iget v13, v4, LTa/A;->h:I

    iget v14, v4, LTa/A;->i:I

    iget-object v15, v4, LTa/A;->j:Ljava/lang/String;

    invoke-static {v15}, Lcom/pinguo/blurrr/model/domain/FrameRate;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v15

    iget-object v5, v4, LTa/A;->k:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v4, LTa/A;->l:I

    move/from16 v17, v2

    iget-object v2, v4, LTa/A;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/pinguo/blurrr/model/domain/Resolution;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v18

    iget-object v2, v4, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-object/from16 v19, v2

    iget-boolean v2, v4, LTa/A;->n:Z

    move/from16 v20, v2

    iget v2, v4, LTa/A;->o:F

    move/from16 v21, v2

    iget v2, v4, LTa/A;->p:I

    move/from16 v22, v2

    iget v2, v4, LTa/A;->r:I

    move/from16 v23, v2

    iget-boolean v2, v4, LTa/A;->s:Z

    move/from16 v24, v2

    iget-object v2, v4, LTa/A;->t:Ljava/lang/String;

    sget-object v16, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->Companion:LW7/C;

    move-object/from16 v25, v2

    iget-object v2, v4, LTa/A;->v:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LW7/C;->a(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v26

    iget-object v2, v4, LTa/A;->w:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v27}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v9

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v10

    iget-object v0, v0, Lq/G;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mg;->p:Ljava/lang/Object;

    check-cast v2, LP0/q;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mg;->o:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "resourcePath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LP0/q;->z:Ljava/lang/String;

    iget-object v5, v2, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v5, v4}, Lus/pinguo/unityae/UnityAeEngine;->setDefaultResourcePath(Ljava/lang/String;)V

    iget-object v8, v2, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, v2, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v9

    move v12, v10

    invoke-static/range {v8 .. v16}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectSizeAndRenderSize$default(Lus/pinguo/unityae/UnityAeEngine;IIIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v4

    const/16 v5, 0x3c

    invoke-virtual {v2, v5}, Lus/pinguo/unityae/UnityAeEngine;->updateEngineTargetFrameRate(I)V

    invoke-virtual {v2, v4}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectFrameRate(I)V

    invoke-virtual {v2}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5, v4}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->loadProject(LW7/i;ZI)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, LZa/I;->c()LZa/F;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LZa/F;->a:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    iget-object v1, v1, LZa/S;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/B;->H(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v6

    move-object v10, v7

    move-object v7, v2

    move-object v6, v4

    move-object/from16 v2, v28

    move-object v4, v0

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/w;

    iget-object v9, v9, LZa/w;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Composition"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v9

    check-cast v14, LW7/i;

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/mg;->k:Ljava/lang/Object;

    check-cast v9, LW/e;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/16 v11, 0xc

    invoke-direct {v15, v11}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    new-instance v13, Lq/C;

    invoke-direct {v13, v7, v8, v4, v6}, Lq/C;-><init>(Ljava/util/Map;Lkotlin/Pair;Lcom/google/android/gms/internal/ads/mg;Ljava/util/Map;)V

    iput-object v0, v2, Lq/D;->n:LZa/I;

    iput-object v5, v2, Lq/D;->t:LW7/i;

    iput-object v10, v2, Lq/D;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Lq/D;->v:Ljava/util/Map;

    move-object v8, v6

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Lq/D;->w:Ljava/util/Map;

    iput-object v4, v2, Lq/D;->x:Lcom/google/android/gms/internal/ads/mg;

    iput-object v1, v2, Lq/D;->y:Ljava/util/Iterator;

    const/4 v8, 0x1

    iput v8, v2, Lq/D;->B:I

    iget-object v8, v9, LW/e;->a:LP0/q;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v11

    move-object/from16 p0, v1

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v1

    move-object/from16 v22, v2

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v2

    move-object/from16 v23, v4

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v4

    move-object/from16 v24, v5

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v5

    move-object/from16 p1, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReplaceProjectConfig"

    invoke-virtual {v11, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    invoke-static {v10}, Le7/a;->m(Lcom/pinguo/blurrr/model/domain/ProjectConfig;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_4
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    rem-int/lit8 v11, v11, 0x2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-nez v11, :cond_9

    goto :goto_5

    :cond_9
    sub-int/2addr v2, v5

    :goto_5
    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    mul-int/lit8 v30, v2, 0x2

    iget v2, v14, LW7/s;->w:I

    new-instance v4, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    move-object/from16 p2, v5

    const-string v5, "temporary/export"

    invoke-direct {v11, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_a
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v11, ".mp4"

    invoke-static {v1, v11}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v5, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v29

    new-instance v16, Lt/m;

    int-to-float v4, v2

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v5

    int-to-float v5, v5

    div-float v27, v4, v5

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v31

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v4

    int-to-float v4, v4

    const/16 v36, 0x0

    const/16 v37, 0x600

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v35, 0x0

    move/from16 v33, v2

    move/from16 v32, v2

    move/from16 v34, v4

    move-object/from16 v25, v16

    invoke-direct/range {v25 .. v37}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    move/from16 v2, v31

    new-instance v4, Landroid/util/Size;

    div-int/lit8 v5, v30, 0x2

    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v8, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v2}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v5

    invoke-virtual {v5, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateRootEntity(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v25

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v30}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v1, v8, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v32

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v33

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v34

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v35

    const/16 v38, 0x30

    const/16 v39, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v39}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectSizeAndRenderSize$default(Lus/pinguo/unityae/UnityAeEngine;IIIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectBackgroundColor(FFFF)V

    new-instance v11, Lca/i;

    invoke-static/range {v22 .. v22}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {v11, v5, v1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v11}, Lca/i;->s()V

    move-object/from16 v19, v15

    iget-object v15, v8, LP0/q;->h:Lt/h;

    new-instance v1, LW/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v9, v10}, LW/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LW/c;

    move-object/from16 v12, p1

    move-object v4, v8

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v13}, LW/c;-><init>(LW/e;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lca/i;Ljava/util/ArrayList;Lq/C;)V

    iget-object v8, v14, LW7/s;->n:Ljava/lang/String;

    const/16 v21, 0x20

    move-object/from16 v17, v1

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v4}, LP0/q;->h()V

    new-instance v1, LW/d;

    invoke-direct {v1, v9, v2}, LW/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_6
    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    :goto_7
    move-object/from16 v5, v24

    goto/16 :goto_3

    :cond_d
    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v2, LZa/F;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    invoke-direct {v2, v6, v3, v7}, LZa/F;-><init>(Ljava/util/Map;ZLjava/util/Map;)V

    invoke-virtual {v0, v1, v2}, LZa/I;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;Lus/pinguo/blurrr/repository/model/ReplaceResult;)LZa/I;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq/G;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    sget v0, Lai/blurrr/video/R$string;->replace_step_title_prerender:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
