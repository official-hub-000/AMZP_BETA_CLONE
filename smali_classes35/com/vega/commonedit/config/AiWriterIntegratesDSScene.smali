.class public final enum Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    const-string v1, "TEXT_TO_VIDEO"

    const/4 v10, 0x0

    const-string v0, "text_to_video"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    const-string v1, "AI_STORY"

    const/4 v8, 0x1

    const-string v0, "ai_story"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    const-string v1, "AI_MUSIC_LYRIC"

    const/4 v6, 0x2

    const-string v0, "ai_music_lyrics"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    const-string v1, "LONG_TEXT_EDITOR_ALBUM"

    const/4 v4, 0x3

    const-string v0, "long_text_editor_album"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    const-string v2, "AI_DUBBING"

    const/4 v1, 0x4

    const-string v0, "ai_dubbing"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;->a:[Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;
    .locals 1

    const-class v0, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;->a:[Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/config/AiWriterIntegratesDSScene;

    return-object v0
.end method
