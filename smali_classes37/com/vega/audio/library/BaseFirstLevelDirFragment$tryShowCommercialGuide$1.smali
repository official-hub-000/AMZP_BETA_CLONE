.class public final Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-ne v1, v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093818

    const-class v0, Lcom/vega/ui/FillWidthTabLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v1, :cond_0

    const v0, 0x7f093a61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/audio/library/CommercialMusicGuide;->m:Lcom/vega/audio/library/CommercialMusicGuide$Companion;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f8

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method
