.class public final Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;->e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;->e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;->h:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-object v0, v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;->e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;->e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;->h:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder$onStart$1;->e:Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v1, :cond_0

    iget-object v7, v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;->g:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    iget-object v2, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->g:Lkotlin/Pair;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_4

    :cond_3
    iput-object v5, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->g:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->g()Lcom/vega/middlebridge/swig/GreenScreenForeground;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GreenScreenForeground;->d()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_5
    :goto_5
    iget-object v1, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->j:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ClipParam;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;->d:J

    invoke-static {v0, v1, v13, v6}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParamModuleJNI;->UpdateGreenLayoutParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenLayoutParam;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;->d:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParamModuleJNI;->UpdateGreenLayoutParam_effect_get(JLcom/vega/middlebridge/swig/UpdateGreenLayoutParam;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-nez v7, :cond_8

    :goto_6
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->D0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v14

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutParamModuleJNI;->UpdateGreenLayoutParam_effect_set(JLcom/vega/middlebridge/swig/UpdateGreenLayoutParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGreenLayoutReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutReqStruct;-><init>()V

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/UpdateGreenLayoutReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenLayoutParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateGreenClipParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateGreenClipParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UpdateGreenClipParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/UpdateGreenClipParamModuleJNI;->UpdateGreenClipParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenClipParam;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/UpdateGreenClipParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v7

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/UpdateGreenClipParamModuleJNI;->UpdateGreenClipParam_clip_set(JLcom/vega/middlebridge/swig/UpdateGreenClipParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGreenClipReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGreenClipReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/UpdateGreenClipReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenClipParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "AD_UPDATE_LAYOUT_AND_CLIP_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {v10, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_3

    :cond_8
    new-instance v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->f()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v1, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->j:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    sget-object v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->l:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->j:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    goto/16 :goto_0
.end method
