.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->A4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput p1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->q:Lcom/vega/audio/widget/MusicImportTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/widget/MusicImportTab;->setCurrentIndex(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
