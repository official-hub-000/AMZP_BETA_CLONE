.class public final enum Lcom/vega/smartpack/BeautifyMaterialType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/BeautifyMaterialType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/smartpack/BeautifyMaterialType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v1, "STICKER"

    const/4 v14, 0x0

    const-string v0, "sticker"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v1, "AUDIO_EFFECT"

    const/4 v12, 0x1

    const-string v0, "audio_effect"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "SONG"

    const/4 v1, 0x2

    const-string v0, "song"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "TEXT_TEMPLATE"

    const/4 v1, 0x3

    const-string v0, "text_template"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "TEXT_EFFECT"

    const/4 v1, 0x4

    const-string v0, "word_art"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "TEXT_ANIMATION"

    const/4 v1, 0x5

    const-string v0, "text_animation"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "FONT"

    const/4 v1, 0x6

    const-string v0, "font"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "SUBTITLE_TEMPLATE"

    const/4 v1, 0x7

    const-string v0, "subtitle_template"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "FACE_EFFECT"

    const/16 v1, 0x8

    const-string v0, "face_effect"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v2, "TRANSITION_EFFECT"

    const/16 v1, 0x9

    const-string v0, "transition_effect"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/smartpack/BeautifyMaterialType;

    const-string v1, "VIDEO_EFFECT"

    const/16 v2, 0xa

    const-string v0, "video_effect"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/smartpack/BeautifyMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/smartpack/BeautifyMaterialType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/smartpack/BeautifyMaterialType;->a:[Lcom/vega/smartpack/BeautifyMaterialType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/BeautifyMaterialType;
    .locals 1

    const-class v0, Lcom/vega/smartpack/BeautifyMaterialType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/BeautifyMaterialType;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/BeautifyMaterialType;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/BeautifyMaterialType;->a:[Lcom/vega/smartpack/BeautifyMaterialType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/BeautifyMaterialType;

    return-object v0
.end method
