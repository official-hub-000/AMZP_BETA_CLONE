.class public final synthetic LX/3FJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FJ;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget-object v5, p0, LX/3FJ;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093254

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gt v4, v3, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/library/FirstLevelDirFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    if-eqz v2, :cond_0

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v5, v1}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->f4(Lcom/vega/audio/library/FirstLevelMusicFragment;F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelDirFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->f4(Lcom/vega/audio/library/FirstLevelMusicFragment;F)V

    goto :goto_0
.end method
