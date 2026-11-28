.class public final Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/player/SupperSongPlayer$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;

.field public static final b:Lcom/vega/audio/player/SupperSongPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;

    invoke-direct {v0}, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;-><init>()V

    sput-object v0, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;->a:Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer;

    invoke-direct {v0}, Lcom/vega/audio/player/SupperSongPlayer;-><init>()V

    sput-object v0, Lcom/vega/audio/player/SupperSongPlayer$Companion$Holder;->b:Lcom/vega/audio/player/SupperSongPlayer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
