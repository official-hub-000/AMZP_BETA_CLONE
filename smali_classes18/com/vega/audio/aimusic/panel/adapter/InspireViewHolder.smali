.class public Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;
.super Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$VerticalSpaceItemDecoration;,
        Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/theme/VegaCheckBox;

.field public H:Lcom/vega/theme/VegaCheckBox;

.field public I:Lcom/vega/theme/text/VegaTextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

.field public final N:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final e:Landroid/view/View;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Landroid/view/View;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/vega/theme/VegaEditText;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:Lcom/vega/theme/text/VegaTextView;

.field public s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

.field public final z:Lcom/vega/audio/aimusic/player/AIMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v8}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;-><init>(Landroid/view/View;)V

    iput-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iput-object v8, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->e:Landroid/view/View;

    const-string v0, "InspireViewHolder"

    iput-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v4, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, v4, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-direct {v1}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;-><init>()V

    iput-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->z:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v5, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, v4, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->A:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v5, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, v4, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->B:Lkotlin/Lazy;

    new-instance v7, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v7, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v5, v4, v7}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v9, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->F:Lkotlin/Lazy;

    new-instance v7, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v5, "audio"

    invoke-direct {v7, v5}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;-><init>(Ljava/lang/String;)V

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->N:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    sget-object v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sugAdapter$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sugAdapter$2;

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->O:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$aiMusicGenerateModelConfig$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$aiMusicGenerateModelConfig$2;

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->P:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2;

    invoke-direct {v5, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$songAdapter$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->Q:Lkotlin/Lazy;

    const v5, 0x7f0916ea

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i:Landroid/view/View;

    const v5, 0x7f091c80

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0916f3

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/VegaEditText;

    iput-object v10, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k:Lcom/vega/theme/VegaEditText;

    new-instance v9, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    const/4 v11, 0x0

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v13, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v14

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-object v12, v11

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v9, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->E:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    const v5, 0x7f091c7e

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f091c7d

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->m:Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f091dca

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p:Landroid/widget/ImageView;

    const v5, 0x7f0923e6

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v5, 0x7f09416b

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->o:Landroid/widget/TextView;

    const v5, 0x7f090453

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f090454

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f0909ec

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v5, 0x7f0909ed

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v5, 0x7f094457

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v5, 0x7f0916dd

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    const v5, 0x7f0920ff

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->C:Landroid/view/View;

    const v5, 0x7f091c7f

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->D:Landroid/view/View;

    sget-object v5, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v7

    const/16 v11, 0xc

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_12

    const v7, 0x7f091c7c

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/VegaCheckBox;

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    const v7, 0x7f091c74

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/VegaCheckBox;

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    const v7, 0x7f091c75

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->I:Lcom/vega/theme/text/VegaTextView;

    const v7, 0x7f09110d

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->J:Landroid/view/View;

    const v7, 0x7f09191f

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->K:Landroid/view/View;

    const v7, 0x7f091920

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->L:Landroid/view/View;

    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->K:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->L:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    new-instance v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v14, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->L:Landroid/view/View;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v15

    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->E:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-object v13, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;)V

    iget-object v1, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->k:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/1uT;

    invoke-direct {v0, v12}, LX/1uT;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v4, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    iget-object v0, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$VerticalSpaceItemDecoration;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$VerticalSpaceItemDecoration;-><init>(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v4, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;

    invoke-direct {v0, v12}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$2$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_5
    iget-object v0, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;

    invoke-direct {v1, v12}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v12, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$4;

    invoke-direct {v1, v12}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$4;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v12, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->M:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-eqz v1, :cond_6

    new-instance v0, LX/1uS;

    invoke-direct {v0, v3}, LX/1uS;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-eqz v1, :cond_7

    new-instance v0, LX/1uR;

    invoke-direct {v0, v3}, LX/1uR;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_a

    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoTextAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v1, -0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_1c

    if-eq v4, v1, :cond_1c

    :cond_12
    :goto_6
    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v0, 0x258

    if-eqz v7, :cond_13

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$4;

    invoke-direct {v4, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$4;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v7, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v7, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_14

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$5;

    invoke-direct {v4, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$5;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v7, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_15

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$6$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$6$1;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_16
    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$8;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initView$8;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v0, LX/1uU;

    invoke-direct {v0, v3}, LX/1uU;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v0, LX/1uX;

    invoke-direct {v0, v3}, LX/1uX;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v0, LX/1uQ;

    invoke-direct {v0, v3}, LX/1uQ;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v8, :cond_17

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;->b()Z

    move-result v7

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;->c()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/config/AIMusicGenerateModelConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v4, v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->R(ZLandroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_18

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setOnGenerateButtonClick(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_19

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$VerticalSpaceItemDecoration;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$VerticalSpaceItemDecoration;-><init>(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v4, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$6$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$6$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_19
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$7;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$7;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$8;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$8;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$9;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$9;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->F:Lcom/vega/audio/aimusic/model/AIMusicViewModel$inspireBottomGenerateEnable$1;

    iget-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$10;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$10;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1a

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$11;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$11;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1a
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$12;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$12;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$13$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$13$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$14;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$14;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$15;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$15;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1c
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_1d

    :goto_7
    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_1e

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_7

    :cond_1e
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6
.end method


# virtual methods
.method public final f0()V
    .locals 11

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    const/4 v0, 0x3

    new-array v8, v0, [I

    const/4 v1, 0x0

    const/4 v0, -0x1

    aput v0, v8, v1

    const-string v0, "#FF7ED4FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v8, v0

    const-string v0, "#FFD0BAFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v8, v0

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->C:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1uV;

    invoke-direct {v0, p0}, LX/1uV;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final h0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->z:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-wide v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->j:J

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    return-void
.end method

.method public final i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    return-object v0
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->Q(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->F:Lcom/vega/audio/aimusic/model/AIMusicViewModel$inspireBottomGenerateEnable$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->Q(Z)V

    goto :goto_0
.end method

.method public final l0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :goto_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicMode;->a:Lcom/vega/audio/ai_music_api/model/AIMusicMode;

    if-ne v1, v0, :cond_7

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q0(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k0()V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->q0(Z)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k0()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMusicType -> type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h0()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "scene_inspire_by_video_info"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    const-string v0, "ai_absolute_music"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    const-string v0, "ai_vocal_music"

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q6()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->x:Z

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v0, :cond_4

    const v0, 0x7f120339

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const v0, 0x7f120364

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->x:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->H1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "show"

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_e

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_8

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x6(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->u:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->v:Z

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->v:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_5

    :cond_10
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->w:Z

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->w:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v1, v0, :cond_13

    const-string v1, "gen_ai_songs_inspiration_rec"

    goto/16 :goto_0

    :cond_13
    const-string v1, "gen_ai_vocal_songs_inspiration_rec"

    goto/16 :goto_0
.end method

.method public final q0(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->M:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_d

    if-eqz p1, :cond_e

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_b

    :goto_1
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->k:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->D:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->C:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    :goto_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    :goto_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->o:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_c
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_d
    if-eqz p1, :cond_f

    goto :goto_4

    :cond_e
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1c

    :goto_d
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1b

    :goto_e
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_1a

    :goto_f
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-nez v0, :cond_19

    :goto_10
    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->k:Landroid/view/View;

    if-nez v0, :cond_18

    :cond_f
    :goto_11
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i:Landroid/view/View;

    if-nez v0, :cond_17

    :goto_12
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->D:Landroid/view/View;

    if-nez v0, :cond_16

    :goto_13
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->C:Landroid/view/View;

    if-nez v0, :cond_15

    :goto_14
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_14

    :goto_15
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_13

    :goto_16
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    :goto_17
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->o:Landroid/widget/TextView;

    if-nez v0, :cond_11

    :goto_18
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->J:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_18

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_17

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_16

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_15

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_14

    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_13

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_11

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_d
.end method
