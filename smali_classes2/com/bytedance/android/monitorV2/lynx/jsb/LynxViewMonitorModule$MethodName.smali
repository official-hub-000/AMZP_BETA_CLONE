.class public final enum Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

.field public static final enum b:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

.field public static final enum c:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

.field public static final enum d:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

.field public static final synthetic e:[Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const-string v0, "Init"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->a:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-instance v6, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const-string v0, "CustomReport"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->b:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-instance v4, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const-string v0, "Config"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->c:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const-string v0, "ReportJsError"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->d:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->e:[Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->e:[Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    return-object v0
.end method
