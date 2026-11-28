.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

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
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    move-object/from16 v0, p0

    move/from16 v2, p2

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v40, v1

    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v14, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    iget-object v13, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iget v12, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    iget-boolean v10, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    xor-int/lit8 v26, v10, 0x1

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v28

    const-class v1, Lcom/vega/config/Text2AudioToneSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/Text2AudioToneConfig;

    invoke-virtual {v1}, Lcom/vega/config/Text2AudioToneConfig;->a()Z

    move-result v38

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v11, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->L:Ljava/util/Map;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v39, 0xeb0000

    move/from16 v27, v10

    move/from16 v29, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v31

    move/from16 v34, v30

    move/from16 v35, v30

    move-object/from16 v36, v31

    move/from16 v37, v30

    move-object/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    move-object/from16 v16, v6

    move-object v15, v15

    move-object/from16 v14, v40

    move-object v13, v1

    invoke-direct/range {v13 .. v39}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iput-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->g0:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    :goto_1
    return-void

    :cond_2
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v5, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget v8, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    iget-object v9, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v11, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    iget-boolean v12, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->H:Z

    iget-boolean v13, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->I:Z

    iget-object v15, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->L:Ljava/util/Map;

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->J:Z

    iget-boolean v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->K:Z

    const-class v4, Lcom/vega/config/Text2AudioToneSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/config/Text2AudioToneConfig;

    invoke-virtual {v4}, Lcom/vega/config/Text2AudioToneConfig;->a()Z

    move-result v20

    new-instance v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v24, 0x63800

    move/from16 v17, v16

    move/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v4 .. v24}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;->j:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iput-object v4, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f79

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;-><init>(Landroid/view/View;)V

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
