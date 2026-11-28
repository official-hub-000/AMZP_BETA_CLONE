.class public final enum Lcom/bytedance/crash/CustomizeExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/crash/CustomizeExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/bytedance/crash/CustomizeExceptionType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "XASAN"

    const/4 v14, 0x0

    const-string v0, "xasan"

    invoke-direct {v15, v1, v14, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "HEAP_TRACKER"

    const/4 v12, 0x1

    const-string v0, "heap_tracker"

    invoke-direct {v13, v1, v12, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "FD_TRACKER"

    const/4 v10, 0x2

    const-string v0, "fd_tracker"

    invoke-direct {v11, v1, v10, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "VM_MONITOR"

    const/4 v8, 0x3

    const-string v0, "vm_monitor"

    invoke-direct {v9, v1, v8, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "TLS_MONITOR"

    const/4 v6, 0x4

    const-string v0, "tls_monitor"

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v2, "REF_MONITOR"

    const/4 v1, 0x5

    const-string v0, "ref_monitor"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v2, "PRIO_MONITOR"

    const/4 v1, 0x6

    const-string v0, "priority_monitor"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/crash/CustomizeExceptionType;

    const-string v1, "MAX"

    const/4 v2, 0x7

    const-string v0, "max"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/crash/CustomizeExceptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/crash/CustomizeExceptionType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/crash/CustomizeExceptionType;->b:[Lcom/bytedance/crash/CustomizeExceptionType;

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

    iput-object p3, p0, Lcom/bytedance/crash/CustomizeExceptionType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/crash/CustomizeExceptionType;
    .locals 1

    const-class v0, Lcom/bytedance/crash/CustomizeExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/CustomizeExceptionType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/crash/CustomizeExceptionType;
    .locals 1

    sget-object v0, Lcom/bytedance/crash/CustomizeExceptionType;->b:[Lcom/bytedance/crash/CustomizeExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/crash/CustomizeExceptionType;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/CustomizeExceptionType;->a:Ljava/lang/String;

    return-object v0
.end method
