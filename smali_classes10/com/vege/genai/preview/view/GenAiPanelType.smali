.class public final enum Lcom/vege/genai/preview/view/GenAiPanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/preview/view/GenAiPanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/preview/view/GenAiPanelType;

.field public static final enum b:Lcom/vege/genai/preview/view/GenAiPanelType;

.field public static final enum c:Lcom/vege/genai/preview/view/GenAiPanelType;

.field public static final synthetic d:[Lcom/vege/genai/preview/view/GenAiPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "ADJUST"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "FILTER"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "FILTER_REPLACE"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "EFFECT"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "EFFECT_ADJUST"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "STICKER"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "TEXT_DURATION"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "AI_WRITER_TEMPLATE"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "MUSIC_RECOMM"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vege/genai/preview/view/GenAiPanelType;->a:Lcom/vege/genai/preview/view/GenAiPanelType;

    new-instance v7, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "MUSIC_CUT"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vege/genai/preview/view/GenAiPanelType;->b:Lcom/vege/genai/preview/view/GenAiPanelType;

    new-instance v6, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "MUSIC_VOLUME"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vege/genai/preview/view/GenAiPanelType;->c:Lcom/vege/genai/preview/view/GenAiPanelType;

    new-instance v5, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "VIDEO_CUT_MUSIC_RECOMM"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v2, "VIDEO_CUT_MUSIC_CUT"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vege/genai/preview/view/GenAiPanelType;

    const-string v1, "VIDEO_CUT_MUSIC_VOLUME"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lcom/vege/genai/preview/view/GenAiPanelType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/vege/genai/preview/view/GenAiPanelType;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vege/genai/preview/view/GenAiPanelType;->d:[Lcom/vege/genai/preview/view/GenAiPanelType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/preview/view/GenAiPanelType;
    .locals 1

    const-class v0, Lcom/vege/genai/preview/view/GenAiPanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/view/GenAiPanelType;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/preview/view/GenAiPanelType;
    .locals 1

    sget-object v0, Lcom/vege/genai/preview/view/GenAiPanelType;->d:[Lcom/vege/genai/preview/view/GenAiPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/preview/view/GenAiPanelType;

    return-object v0
.end method
