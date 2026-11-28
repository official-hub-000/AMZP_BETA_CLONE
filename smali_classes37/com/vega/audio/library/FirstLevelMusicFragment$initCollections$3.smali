.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/CollectionPagerAdapter;

.field public final synthetic b:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/CollectionPagerAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->a:Lcom/vega/audio/library/CollectionPagerAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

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
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->a:Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->a:Lcom/vega/audio/library/CollectionPagerAdapter;

    iget v2, v0, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    mul-int/2addr v2, p1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->a:Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/audio/library/CollectionPagerAdapter;->a(ILjava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    mul-int v0, p1, v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method
