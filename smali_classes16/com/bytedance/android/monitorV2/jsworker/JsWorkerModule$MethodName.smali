.class public final enum Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

.field public static final synthetic b:[Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;-><init>()V

    sput-object v2, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;->b:[Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CustomReport"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;->b:[Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule$MethodName;

    return-object v0
.end method
