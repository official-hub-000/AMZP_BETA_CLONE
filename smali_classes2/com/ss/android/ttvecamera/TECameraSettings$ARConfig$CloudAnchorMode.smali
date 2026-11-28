.class public final enum Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudAnchorMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

.field public static final enum DISABLED:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

.field public static final enum ENABLED:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    const-string v0, "DISABLED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;->DISABLED:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    new-instance v2, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    const-string v0, "ENABLED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;->ENABLED:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;->$VALUES:[Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;
    .locals 1

    const-class v0, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;->$VALUES:[Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig$CloudAnchorMode;

    return-object v0
.end method
