.class public final enum Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    const-string v0, "VMSDK_ERROR_CODE_UNKNOW"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    const-string v0, "VMSDK_ERROR_CODE_SUCCESS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    const-string v0, "VMSDK_ERROR_CODE_JNI"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    const-string v0, "VMSDK_ERROR_CODE_JS"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    const-string v0, "VMSDK_ERROR_CODE_SCRIPT_EMPTY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;->a:[Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;
    .locals 1

    const-class v0, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;
    .locals 1

    sget-object v0, Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;->a:[Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate$ErrorCode;

    return-object v0
.end method
