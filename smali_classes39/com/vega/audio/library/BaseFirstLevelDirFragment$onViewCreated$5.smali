.class public final Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseFirstLevelDirFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v9, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    sget-object v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    const-string v0, "sounds"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v13

    sget-object v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v4, v11

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v6, ""

    if-nez v10, :cond_1

    move-object v10, v6

    :cond_1
    const-string v0, "draft_id"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v0, v9, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "before"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    iget-object v0, v9, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    const-string v0, "after"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_sounds_tab"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-ne v3, v7, :cond_5

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->N()V

    :cond_4
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b0()V

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c4()Lcom/vega/audio/library/FirstLevelMusicFragment;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v4, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0915b5

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method
