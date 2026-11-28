.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "pageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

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
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$2;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Y3(Z)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
