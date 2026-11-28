.class public final Lcom/vega/audio/player/AudioPlayerProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/player/AudioPlayerProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/player/AudioPlayerProvider;

    invoke-direct {v0}, Lcom/vega/audio/player/AudioPlayerProvider;-><init>()V

    sput-object v0, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/player/SupperSongPlayer;->f:Lcom/vega/audio/player/SupperSongPlayer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;->a:Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;->b:Lcom/vega/audio/player/SupperSongPlayer;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "system"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    goto :goto_0
.end method
