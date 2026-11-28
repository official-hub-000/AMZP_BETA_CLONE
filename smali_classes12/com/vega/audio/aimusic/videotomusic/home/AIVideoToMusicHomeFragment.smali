.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Landroidx/viewpager2/widget/ViewPager2;

.field public i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public final m:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->m:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$isAIMusicOptimizationEnable$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$isAIMusicOptimizationEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$loginService$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "bottomForegroundView"

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->k:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->k:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f06001f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method

.method public final Z3()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "pageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "prompt"

    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto_musicsync"

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0e42

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090dc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090dc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f093b8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0903ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1uD;

    invoke-direct {v0, p0}, LX/1uD;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0903ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->k:Landroid/widget/ImageView;

    const v0, 0x7f0908d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1u3;

    invoke-direct {v0, p0}, LX/1u3;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09092c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1u2;

    invoke-direct {v0, p0}, LX/1u2;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_13

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->D:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v6}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    const-string v4, "titleView"

    const/16 v1, 0x8

    const-string v7, "tabs"

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    invoke-direct {v0, p0, v3}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "viewpager"

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    if-nez v0, :cond_5

    const-string v0, "pageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    new-instance v0, LX/1u1;

    invoke-direct {v0, p0}, LX/1u1;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-direct {v4, v3, v1, v5, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$5;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_9
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initView$6;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_b
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->E:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_e
    move-object v8, v0

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->D:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v6}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
