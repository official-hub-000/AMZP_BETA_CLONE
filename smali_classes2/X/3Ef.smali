.class public final synthetic LX/3Ef;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ef;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3Ef;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    check-cast p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->g0:Z

    iget-object v0, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->y4(Lcom/vega/audio/library/SongItem;)V

    return-void
.end method
