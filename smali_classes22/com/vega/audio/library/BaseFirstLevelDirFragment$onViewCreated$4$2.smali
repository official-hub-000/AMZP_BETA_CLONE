.class public final Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v4, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->f:Lcom/vega/audio/library/FirstLevelTabAdapter;

    if-nez v4, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    xor-int/lit8 v3, v10, 0x1

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_5

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090153

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v10, :cond_4

    const v0, 0x7f080268

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->d:Lcom/vega/audio/settings/AddMusicUIAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915b5

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v10, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f081bf8

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v6, v0, :cond_d

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    const v7, 0x7f093a61

    if-ne v1, v0, :cond_9

    invoke-static {v8, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_8
    const v0, 0x7f120b89

    goto :goto_3

    :cond_9
    iget-object v1, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-ne v1, v0, :cond_b

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-ne v1, v0, :cond_6

    invoke-static {v8, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v3, :cond_c

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f123086

    goto :goto_4

    :cond_d
    invoke-static {v8, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2
.end method
