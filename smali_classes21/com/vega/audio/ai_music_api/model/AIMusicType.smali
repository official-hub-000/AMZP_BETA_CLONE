.class public final enum Lcom/vega/audio/ai_music_api/model/AIMusicType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public static final enum c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public static final synthetic d:[Lcom/vega/audio/ai_music_api/model/AIMusicType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v1, "LYRIC"

    const/4 v4, 0x0

    const-string v0, "vocal"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/ai_music_api/model/AIMusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    new-instance v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v2, "STYLE"

    const/4 v1, 0x1

    const-string v0, "instrumental"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/ai_music_api/model/AIMusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/audio/ai_music_api/model/AIMusicType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->d:[Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 1

    const-class v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->d:[Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/ai_music_api/model/AIMusicType;

    return-object v0
.end method
