.class public final synthetic LX/3Ed;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ed;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3Ed;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    check-cast p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->g0:Z

    iget v1, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->a4(Lcom/vega/audio/library/SongItem;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->y4(Lcom/vega/audio/library/SongItem;)V

    return-void
.end method
