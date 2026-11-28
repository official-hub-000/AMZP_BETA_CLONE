.class public final enum Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/strategycenter/TTMStrategyRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RuleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

.field public static final enum c:Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

.field public static final synthetic d:[Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    const-string v0, "CONTENT_BYTE"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->b:Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    new-instance v2, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    const-string v1, "CONTENT_STRING"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->c:Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->d:[Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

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

    iput p3, p0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;
    .locals 1

    const-class v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->d:[Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    return-object v0
.end method
