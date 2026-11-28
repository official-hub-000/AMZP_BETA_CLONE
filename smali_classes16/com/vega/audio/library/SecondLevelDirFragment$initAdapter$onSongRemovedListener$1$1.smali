.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;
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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;

.field public final synthetic f:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object p2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;->f:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->a4(Lcom/vega/audio/library/SongItem;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
