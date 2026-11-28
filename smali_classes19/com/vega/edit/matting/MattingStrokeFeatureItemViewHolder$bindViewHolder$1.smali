.class public final Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v1, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v3, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v3, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-boolean v1, v3, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->k:Z

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v7, "item_click"

    const-string v8, "removebg_stroke"

    const/4 v5, 0x0

    const-string v11, "stroke"

    const-string v12, "edit,stroke,none"

    const-string v13, "remove bg"

    const/16 v15, 0x110

    const/16 v17, 0x0

    move-object v6, v2

    move-object v14, v5

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/image/utils/ImageEditorReporter;->t(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "function_select"

    const-string v4, "removebg_stroke"

    const-string v8, "edit,stroke,none"

    const-string v9, "remove bg"

    const-string v10, "stroke"

    const/16 v16, 0x1f1c

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    const-string v15, "click_apply"

    const-string v16, "removebg_stroke"

    const-string v20, "edit,stroke,none"

    const-string v21, "remove bg"

    const-string v22, "stroke"

    const/16 v28, 0x1f04

    move-object v14, v2

    move-object/from16 v23, v17

    move/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v14 .. v28}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    const-string v15, "apply_success"

    const-string v16, "removebg_stroke"

    const-string v20, "edit,stroke,none"

    const-string v21, "remove bg"

    const-string v22, "stroke"

    move-object v14, v2

    move-object/from16 v23, v17

    move/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v14 .. v28}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v3, v3, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingStrokeFeatureAction;->c:Lcom/vega/edit/matting/reporter/MattingStrokeFeatureAction;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v8, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v9, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/matting/reporter/MattingReporter;->j(Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingStrokeFeatureAction;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1228f1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
