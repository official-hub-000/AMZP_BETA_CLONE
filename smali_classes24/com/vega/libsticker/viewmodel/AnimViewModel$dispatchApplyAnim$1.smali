.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;->M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEAnimType;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public final synthetic n:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/LVVEAnimType;ZLjava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lkotlin/reflect/KFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->i:Z

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->k:Ljava/lang/String;

    iput p8, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->l:I

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->m:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iput-object p10, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->n:Lkotlin/reflect/KFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-boolean v7, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->i:Z

    iget-object v12, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->j:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->k:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget v9, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->l:I

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_0
    sget-object v13, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    int-to-long v3, v9

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-static {v6, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/middlebridge/swig/AnimAdjustParam;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    :cond_1
    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v18

    new-instance v5, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1$animFunction$1;

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->m:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iget v4, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->l:I

    invoke-direct {v5, v7, v6, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1$animFunction$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->E6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v13, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v15, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->n:Lkotlin/reflect/KFunction;

    sget-object v10, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v11, v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x0

    move-object v4, v5

    const/16 v20, 0x40

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v20}, Lcom/vega/libsticker/utils/SyncToAllManager;->p(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v11

    if-nez v11, :cond_5

    :goto_0
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v5

    const/16 v19, 0x0

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v6, v5, :cond_c

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v5, v7, v6}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    :goto_2
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7, v14}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    if-eqz v6, :cond_2

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v5, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    instance-of v5, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_a

    const-string v19, "text"

    :cond_3
    :goto_3
    const/16 v20, 0x4

    move/from16 v18, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data_collect"

    invoke-virtual {v9, v5, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v7, v8, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v8, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_4
    :goto_6
    sget-object v7, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v5, Lcom/vega/edit/base/draft/DraftExtraDataType;->s:Lcom/vega/edit/base/draft/DraftExtraDataType;

    new-instance v8, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->a7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRequestId(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v5, v0}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-nez v11, :cond_6

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1$animFunction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, -0x1

    goto :goto_5

    :cond_a
    instance-of v5, v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v5, :cond_b

    :goto_7
    const-string v19, "sticker"

    goto/16 :goto_3

    :cond_b
    instance-of v5, v9, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v5, :cond_3

    goto :goto_7

    :cond_c
    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_d
    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_e
    move-object v4, v5

    const/4 v11, 0x0

    goto/16 :goto_0
.end method
