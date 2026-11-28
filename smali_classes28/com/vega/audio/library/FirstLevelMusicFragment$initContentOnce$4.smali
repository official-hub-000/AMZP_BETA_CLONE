.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->A4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget v4, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    const-string v0, ""

    const/4 v11, 0x0

    if-ne v4, v2, :cond_6

    iget-object v5, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v5, :cond_8

    iget v4, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v2, v4, :cond_8

    invoke-virtual {v5}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c()J

    move-result-wide v9

    iget-object v4, v5, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    instance-of v4, v7, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v4, :cond_0

    move-object v4, v7

    check-cast v4, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/vega/audio/library/IMusicFragmentType;->B3()J

    move-result-wide v5

    cmp-long v4, v5, v9

    if-nez v4, :cond_0

    :goto_0
    instance-of v4, v7, Lcom/vega/audio/library/IFragmentAsSubTab;

    if-eqz v4, :cond_8

    check-cast v7, Lcom/vega/audio/library/IFragmentAsSubTab;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/vega/audio/library/IFragmentAsSubTab;->R0()Z

    move-result v7

    :goto_1
    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v5, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-virtual {v6, v2, v5, v7, v4}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    :cond_1
    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->K:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v7, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput v2, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    sget-object v4, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094553

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v5, v5, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v11}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v0}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    :goto_2
    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->o:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    move-object v7, v1

    goto/16 :goto_0

    :cond_6
    iget-object v5, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne v2, v4, :cond_f

    const/4 v8, 0x1

    :goto_4
    sget-object v12, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v14, "music"

    const-string v7, "ai_generate_music"

    const-string v6, "import"

    const-string v15, "douyin_collect"

    const/4 v5, 0x2

    const-string v4, "my_collect"

    const-string v16, "rec"

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_c

    if-eq v2, v5, :cond_b

    if-eqz v8, :cond_a

    move-object/from16 v16, v7

    :goto_5
    if-eq v2, v9, :cond_d

    if-eq v2, v5, :cond_7

    if-eqz v8, :cond_9

    move-object v15, v7

    :cond_7
    :goto_6
    const-string v13, "click"

    const/16 v17, 0x0

    const/16 v18, 0x30

    invoke-static/range {v12 .. v18}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v15, v6

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    goto :goto_5

    :cond_b
    move-object/from16 v16, v15

    goto :goto_6

    :cond_c
    move-object/from16 v16, v4

    :cond_d
    move-object v15, v4

    goto :goto_6

    :cond_e
    move-object/from16 v15, v16

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    goto :goto_4
.end method
