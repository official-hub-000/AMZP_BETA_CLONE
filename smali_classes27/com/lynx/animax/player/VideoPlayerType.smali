.class public final enum Lcom/lynx/animax/player/VideoPlayerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/player/VideoPlayerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/animax/player/VideoPlayerType;

.field public static final synthetic b:[Lcom/lynx/animax/player/VideoPlayerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lynx/animax/player/VideoPlayerType;

    const-string v0, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lynx/animax/player/VideoPlayerType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/animax/player/VideoPlayerType;->a:Lcom/lynx/animax/player/VideoPlayerType;

    new-instance v2, Lcom/lynx/animax/player/VideoPlayerType;

    const-string v0, "CUSTOM"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lynx/animax/player/VideoPlayerType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lynx/animax/player/VideoPlayerType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/animax/player/VideoPlayerType;->b:[Lcom/lynx/animax/player/VideoPlayerType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/player/VideoPlayerType;
    .locals 1

    const-class v0, Lcom/lynx/animax/player/VideoPlayerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/player/VideoPlayerType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/player/VideoPlayerType;
    .locals 1

    sget-object v0, Lcom/lynx/animax/player/VideoPlayerType;->b:[Lcom/lynx/animax/player/VideoPlayerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/player/VideoPlayerType;

    return-object v0
.end method
