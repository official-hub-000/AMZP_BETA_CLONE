.class public final enum Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v1, "MAIN_FRAME_CONTAINER"

    const/4 v12, 0x0

    const-string v0, "main_frame"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v1, "DIGITAL_PORTRAIT_CONTAINER"

    const/4 v10, 0x1

    const-string v0, "create_portrait"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v1, "AI_EFFECT_EDIT_PORTRAIT_CONTAINER"

    const/4 v8, 0x2

    const-string v0, "ai_effect_edit_portrait"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v1, "AI_LAB_AGENT_CONTAINER"

    const/4 v6, 0x3

    const-string v0, "ailab_agent"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v1, "AI_GENERATOR_CONTAINER"

    const/4 v4, 0x4

    const-string v0, "ai_generator"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    const-string v2, "OMNI_REFERENCE_CONTAINER"

    const/4 v1, 0x5

    const-string v0, "ai_video"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;->a:[Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;->a:[Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitcommon/util/EnterPortraitEditFrom;

    return-object v0
.end method
