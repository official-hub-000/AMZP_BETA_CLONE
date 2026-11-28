.class public final enum Lcom/vega/core/memory/MemoryStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/memory/MemoryStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/core/memory/MemoryStatus;

.field public static final synthetic b:[Lcom/vega/core/memory/MemoryStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "JAVA_LOW_MEMORY"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "JAVA_POOR_MEMORY"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/core/memory/MemoryStatus;->a:Lcom/vega/core/memory/MemoryStatus;

    new-instance v8, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "VM_SIZE_LOW_MEMORY"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "VM_SIZE_POOR_MEMORY"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "PHYSICAL_LOW_MEMORY"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/core/memory/MemoryStatus;

    const-string v0, "PHYSICAL_POOR_MEMORY"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/core/memory/MemoryStatus;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/core/memory/MemoryStatus;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/core/memory/MemoryStatus;->b:[Lcom/vega/core/memory/MemoryStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/memory/MemoryStatus;
    .locals 1

    const-class v0, Lcom/vega/core/memory/MemoryStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/memory/MemoryStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/memory/MemoryStatus;
    .locals 1

    sget-object v0, Lcom/vega/core/memory/MemoryStatus;->b:[Lcom/vega/core/memory/MemoryStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/memory/MemoryStatus;

    return-object v0
.end method
