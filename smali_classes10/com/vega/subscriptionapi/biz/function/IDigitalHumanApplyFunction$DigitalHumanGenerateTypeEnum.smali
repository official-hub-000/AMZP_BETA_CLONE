.class public final enum Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DigitalHumanGenerateTypeEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    const-string v1, "AI_AVATAR_AI"

    const/4 v8, 0x0

    const-string v0, "ai_avatar_ai"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    const-string v1, "AI_AVATAR_PHOTO"

    const/4 v6, 0x1

    const-string v0, "ai_avatar_photo"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    const-string v1, "AI_AVATAR_CLONING"

    const/4 v4, 0x2

    const-string v0, "ai_avatar_cloning"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    const-string v2, "AI_AVATAR_PGC"

    const/4 v1, 0x3

    const-string v0, "ai_avatar_pgc"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;->a:[Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;->a:[Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$DigitalHumanGenerateTypeEnum;

    return-object v0
.end method
