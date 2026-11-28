.class public final enum Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    const-string v0, "SUCCESS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    const-string v1, "NETWORK_ERROR"

    const/4 v8, 0x1

    const v0, -0x61e69

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    const-string v1, "LANGUAGE_NOT_RIGHT"

    const/4 v6, 0x2

    const v0, -0x61e78

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    const-string v1, "TEXT_EMPTY"

    const/4 v4, 0x3

    const v0, -0x62448

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    const-string v2, "PROMPT_NOT_PASS"

    const/4 v1, 0x4

    const v0, -0x62447

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;->a:[Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;
    .locals 1

    const-class v0, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;->a:[Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/ai_music_api/model/AudioResultErrorCode;

    return-object v0
.end method
