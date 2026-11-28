.class public Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final d:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/RadioGroup;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/ui/BubbleSliderView;

.field public final o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

.field public final p:Lcom/vega/ui/ColorSelectView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public u:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public v:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljavax/inject/Provider;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;",
            "Z",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v4, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-object v3, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->e:Ljavax/inject/Provider;

    move/from16 v0, p8

    iput-boolean v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    move-object/from16 v0, p9

    iput-object v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object v2, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->h:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0923c5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    const v0, 0x7f09053a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/RadioGroup;

    iput-object v6, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    const v0, 0x7f092eb7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0921ec

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->m:Landroid/view/View;

    const v0, 0x7f09053d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/BubbleSliderView;

    iput-object v5, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->n:Lcom/vega/ui/BubbleSliderView;

    const v0, 0x7f090539

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/ui/widget/MutexBubbleProgressBar;

    iput-object v10, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const v0, 0x7f0921a7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->p:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f093ced

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->q:Landroid/widget/TextView;

    const v0, 0x7f093db7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->r:Landroid/widget/TextView;

    const v0, 0x7f092ded

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f092df4

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f092df3

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v1, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->w:Ljava/util/ArrayList;

    move-object/from16 v0, p7

    if-eqz v0, :cond_0

    const v1, 0x7f0921ef

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {v14}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    new-instance v11, Lcom/vega/ui/CenterLayoutManager;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v11, v0, v1}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$2;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$3;

    invoke-direct {v0, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$3;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v10, v0, v1}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setAnimDuration(J)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4;

    invoke-direct {v0, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;)V

    new-instance v11, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$5;

    invoke-direct {v11, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$5;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v12, v0, v1, v11}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;

    invoke-direct {v1, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$6;

    invoke-direct {v0, v8}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$6;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-static {v10, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6, v4, v3, v5}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->j(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/vega/ui/BubbleSliderView;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    new-instance v2, LX/0dO;

    invoke-direct {v2, p0}, LX/0dO;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    new-instance v0, LX/0dN;

    invoke-direct {v0, p0, v2}, LX/0dN;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;LX/0dO;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0dQ;

    invoke-direct {v0, p0}, LX/0dQ;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0dR;

    invoke-direct {v0, p0}, LX/0dR;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0dP;

    invoke-direct {v0, p0}, LX/0dP;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M4()V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o7()V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$onStart$6;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->k7()V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :cond_2
    iget-object v7, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mobilization"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    const-string v0, "xunhuan"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lkotlin/Pair;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "ruchang"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v5, Lkotlin/Pair;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_2

    :sswitch_4
    const-string v0, "appearance"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "chuchang"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v5, Lkotlin/Pair;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    add-int/lit8 v0, v3, 0x1

    iget-object v3, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0dS;

    invoke-direct {v2, p0, v0}, LX/0dS;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    move-object v0, v1

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_0
        -0x662e1575 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5bd13af2 -> :sswitch_3
        0x6b17bc64 -> :sswitch_4
        0x76e744a5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->q:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->n:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->q:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->n:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    goto :goto_3
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    const v4, 0x7f092df3

    const v2, 0x7f092ded

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f092df4

    :goto_0
    move v2, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const v4, 0x7f092ded

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_5

    :cond_4
    const v4, 0x7f092ded

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const v4, 0x7f092df4

    goto :goto_1
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->p:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->p:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v10, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v12, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v11, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->t:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v10, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->u:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v12, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->v:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v6

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v4

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentShape;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v6

    :cond_2
    :goto_0
    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/32 v0, 0x4c4b40

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->n:Lcom/vega/ui/BubbleSliderView;

    const v0, 0x186a0

    invoke-virtual {v1, v0, v8}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v9, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->n:Lcom/vega/ui/BubbleSliderView;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v3, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d(I)V

    iget-object v2, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    long-to-int v1, v6

    long-to-int v0, v4

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c(II)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const/4 v2, 0x1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableLeftIndicator(Z)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_4
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableRightIndicator(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g()V

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method
