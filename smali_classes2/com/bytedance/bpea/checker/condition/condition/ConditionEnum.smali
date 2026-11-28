.class public final enum Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

.field public static final enum b:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

.field public static final enum c:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

.field public static final enum d:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

.field public static final synthetic e:[Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    new-instance v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    const-string v2, "CONFIG"

    const-string v1, "config"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->a:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    const-string v2, "PLACEHOLDER"

    const-string v1, "placeholder"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->b:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    const-string v2, "INVALID"

    const-string v1, "invalid"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->c:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    const-string v2, "ENTRY_VERIFY"

    const-string v1, "entryVerify"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->d:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->e:[Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;
    .locals 1

    const-class v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->e:[Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    return-object v0
.end method
