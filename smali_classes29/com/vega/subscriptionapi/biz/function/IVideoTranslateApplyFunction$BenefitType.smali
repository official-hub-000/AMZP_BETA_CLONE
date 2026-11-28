.class public final enum Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BenefitType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;

.field public static final enum c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

.field public static final enum d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

.field public static final enum e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

.field public static final synthetic f:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const-string v1, "NONE"

    const/4 v6, 0x0

    const-string v0, " "

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const-string v1, "VIDEO"

    const/4 v4, 0x1

    const-string v0, "video"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const-string v2, "AUDIO"

    const/4 v1, 0x2

    const-string v0, "audio"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->f:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;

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

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->f:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    return-object v0
.end method
