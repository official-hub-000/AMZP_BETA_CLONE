.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Companion;,
        Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Listener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Listener;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final l:J

.field public m:Lkotlinx/coroutines/Job;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/lang/String;Ljava/lang/String;ILcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerateV2$task$1;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-wide p4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->d:J

    iput-object p6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f:Ljava/lang/String;

    iput p8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->g:I

    iput-object p9, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Listener;

    iput-object p10, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->i:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->j:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    iput-wide p13, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->l:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$loadingDialog$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    instance-of v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;

    iget v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_15

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->u:I

    :goto_0
    iget-object v6, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v12, ""

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_13

    if-ne v4, v3, :cond_16

    iget-object v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v12

    :cond_2
    move-object v12, v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-wide v4, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->d:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;-><init>()V

    const-string v2, "tool"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v13, p2

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    invoke-static/range {p4 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v2, v3, v6, v14}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_local_task_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    move-object/from16 v14, p1

    invoke-static {v2, v3, v6, v14}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_cloth_meta_path_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    iget v14, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->g:I

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v2, v3, v6, v14}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_cloth_meta_image_quality_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;I)V

    if-eqz v8, :cond_9

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->i:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    :goto_3
    move-object v14, v12

    :cond_6
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v2, v3, v6, v14}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_model_dressing_uri_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v2, v3, v6, v8}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_cloth_from_edit_tool_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Z)V

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_model_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;->a(Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)V

    move v7, v15

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "large_images"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "image_uri"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v9, v4, v5}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;J)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v9

    new-instance v3, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;->AddDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/client/VideoClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/ChangedNode;

    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_7
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    :goto_8
    iget-object v2, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v13, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const/16 v19, 0x1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    sget-object v20, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_11
    invoke-static/range {v13 .. v20}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V

    :cond_12
    if-eqz v5, :cond_0

    iput-object v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    iput-object v5, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->u:I

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_14

    return-object v10

    :cond_13
    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$5;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v5, v2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$5;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    iput-object v2, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;->u:I

    invoke-static {v6, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_15
    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$applyAllVideoDressingSegment$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_8

    move-object v5, v6

    check-cast v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;

    iget v4, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->v:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_8

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->v:I

    :goto_0
    iget-object v6, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->v:I

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_b

    iget-object v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v10, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    instance-of v3, v6, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_9

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const v15, 0x7f122c08

    const/16 v16, 0x0

    const/16 v20, 0xfe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    check-cast v6, Lcom/vega/core/utils/Fail;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "network"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_connected"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    const-string v1, "msg"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    const-string v1, "extra_info"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v4, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v3, v6, Lcom/vega/core/utils/Fail;->c:I

    const/16 v1, 0x2afb

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v10, :cond_3

    const/16 v3, 0x2af8

    const-string v1, "preview image url is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_3
    sget-object v7, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v1, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    if-nez v8, :cond_5

    const/16 v3, 0x2af9

    const-string v1, "preview image dir is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v1, v14

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v3, 0x2afa

    const-string v1, "preview image name is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v6, ".jpg"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v8, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v6, Lcom/lm/components/downloader/IDownloader;->a:Lcom/lm/components/downloader/IDownloader$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/lm/components/downloader/IDownloader$Companion;->b:Lorg/json/JSONObject;

    sget-object v9, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "video_dressing"

    const/16 v19, 0x3

    const/16 v20, 0x0

    const v25, 0x2f7f0

    iput-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v10, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;->v:I

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move/from16 v23, v20

    move-object/from16 v24, v5

    invoke-static/range {v9 .. v25}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;

    invoke-direct {v5, v2, v6}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadOneImage$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v6, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;

    iget v2, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    return-object v2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;

    invoke-direct {v0, v3, p0, v2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;-><init>(Ljava/util/List;Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;

    iget v2, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    :goto_0
    iget-object v13, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_a

    if-ne v1, v6, :cond_e

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyFinish$1;

    invoke-direct {v2, v12, v13}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyFinish$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cloth_image_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->b:Ljava/util/HashMap;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v13, v2, :cond_5

    return-object v2

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    iget-object v7, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v13, v4

    goto :goto_3

    :cond_7
    const-string v0, "tool"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->q:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    iget-object v14, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->j:Ljava/util/List;

    if-nez v14, :cond_8

    move-object v13, v4

    :goto_4
    if-ne v13, v2, :cond_b

    return-object v2

    :cond_8
    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fashion_video_loading"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_9
    const-string v0, "use"

    invoke-static {v1, v0, v4}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "tool"

    const-wide/16 v16, 0x1388

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const-string v0, "edit"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;->t:I

    invoke-virtual {v12, v13, v3}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;

    invoke-direct {v3, v12, v4}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$executeTask$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;

    iget v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v14, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v13, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    invoke-virtual {v12, v7}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v13, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "use"

    invoke-static {v3, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    iget-wide v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->l:J

    long-to-float v3, v0

    iget-object v0, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iput-object v13, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->r:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v9

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "aigc"

    invoke-direct {v3, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v8, v10, v3, v10, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$checkBenefit$2$1;

    invoke-direct {v0, v11}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$checkBenefit$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v9, v8, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v1, v6, :cond_a

    return-object v6

    :cond_a
    move-object v14, v2

    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v4

    :cond_b
    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fashion_video_loading"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->l:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-string v15, "edit"

    iput-object v4, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;->u:I

    move-object/from16 v18, v7

    move-wide/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;

    invoke-direct {v7, v12, v3}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$handleEditTask$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v4
.end method

.method public final f(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;

    move-object v3, p0

    move v5, p1

    move v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
