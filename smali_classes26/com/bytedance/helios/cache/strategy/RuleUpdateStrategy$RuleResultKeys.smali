.class public final enum Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RuleResultKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    invoke-direct {v2}, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;->a:[Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ACTION"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;
    .locals 1

    const-class v0, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;->a:[Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;

    return-object v0
.end method
