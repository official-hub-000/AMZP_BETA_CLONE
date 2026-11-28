.class public final Lcom/vega/audio/speechToSong/SpeechToSongServer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/speechToSong/SpeechToSongServer$SpeechToSongResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/speechToSong/SpeechToSongServer;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongServer;

    invoke-direct {v0}, Lcom/vega/audio/speechToSong/SpeechToSongServer;-><init>()V

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongServer;->a:Lcom/vega/audio/speechToSong/SpeechToSongServer;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongServer;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
