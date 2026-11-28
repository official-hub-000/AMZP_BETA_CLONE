.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 39

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v2

    move-object/from16 v3, p0

    move/from16 v4, p2

    if-eqz v2, :cond_7

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v38, v4

    iget-object v5, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v4, v5, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v18, v4

    iget-object v4, v5, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->k0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v16

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->i0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->A0()Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v19

    iget-object v8, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v4, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    move/from16 v20, v4

    iget-object v4, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    move-object/from16 v21, v4

    iget v4, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    move/from16 v22, v4

    iget-boolean v4, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->L:Z

    if-nez v4, :cond_4

    iget-boolean v4, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->O:Z

    if-nez v4, :cond_4

    iget-object v8, v8, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    if-eqz v8, :cond_0

    const-string v4, "KEY_HIDE_CANCEL_ITEM"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_0
    const/16 v23, 0x1

    :goto_1
    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    move/from16 v17, v4

    iget-object v15, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v14, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->H:Z

    iget-boolean v13, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->I:Z

    iget v8, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    const/16 v4, 0x13

    if-eq v8, v4, :cond_2

    const/16 v28, 0x1

    if-eq v8, v4, :cond_3

    const/16 v27, 0x1

    :goto_2
    iget-object v12, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    iget-object v11, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v10, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    iget-boolean v9, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->P:Z

    iget-boolean v8, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Q:Z

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->R:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->S:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v36

    :goto_3
    new-instance v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v37, 0x42000

    move/from16 v24, v17

    move/from16 v25, v14

    move/from16 v26, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v8

    move-object/from16 v14, v18

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object v11, v3

    move-object/from16 v12, v38

    move-object v13, v2

    invoke-direct/range {v11 .. v37}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/util/Map;I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :goto_4
    return-void

    :cond_1
    const/16 v36, 0x0

    goto :goto_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    const/16 v27, 0x0

    goto :goto_2

    :cond_4
    const/16 v23, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v4, v5, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    move-object v9, v4

    move-object v11, v3

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    goto :goto_4

    :cond_6
    new-instance v14, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v13, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v18

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v19

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->A0()Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v21

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v12, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    iget-object v11, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    iget v10, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iget-boolean v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->L:Z

    xor-int/lit8 v25, v4, 0x1

    iget-boolean v9, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->q0:Z

    iget-object v7, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    iget-object v5, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v4, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    iget-boolean v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->P:Z

    const v33, 0x23000

    move/from16 v26, v12

    move/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v17, v13

    move-object/from16 v20, v8

    move/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v33}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    goto/16 :goto_4

    :cond_7
    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f77

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f78

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f7a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
