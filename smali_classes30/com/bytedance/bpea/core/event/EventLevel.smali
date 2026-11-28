.class public final enum Lcom/bytedance/bpea/core/event/EventLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/bpea/core/event/EventLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/bpea/core/event/EventLevel;

.field public static final enum b:Lcom/bytedance/bpea/core/event/EventLevel;

.field public static final enum c:Lcom/bytedance/bpea/core/event/EventLevel;

.field public static final synthetic d:[Lcom/bytedance/bpea/core/event/EventLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/bpea/core/event/EventLevel;

    new-instance v2, Lcom/bytedance/bpea/core/event/EventLevel;

    const-string v1, "INFO"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/core/event/EventLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/bpea/core/event/EventLevel;->a:Lcom/bytedance/bpea/core/event/EventLevel;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/bpea/core/event/EventLevel;

    const-string v1, "WARN"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/core/event/EventLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/bpea/core/event/EventLevel;

    const-string v1, "ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/core/event/EventLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/bpea/core/event/EventLevel;->c:Lcom/bytedance/bpea/core/event/EventLevel;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/bpea/core/event/EventLevel;->d:[Lcom/bytedance/bpea/core/event/EventLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/bpea/core/event/EventLevel;
    .locals 1

    const-class v0, Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/core/event/EventLevel;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/bpea/core/event/EventLevel;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->d:[Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/bpea/core/event/EventLevel;

    return-object v0
.end method
