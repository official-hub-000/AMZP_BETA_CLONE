.class public synthetic Lcom/ss/android/ttvecamera/framework/TECameraModeBase$7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/framework/TECameraModeBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$ss$android$ttvecamera$provider$TECameraProviderManager$SURFACE_OPERATION:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->values()[Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$7;->$SwitchMap$com$ss$android$ttvecamera$provider$TECameraProviderManager$SURFACE_OPERATION:[I

    :try_start_0
    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->ADD_SURFACE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$7;->$SwitchMap$com$ss$android$ttvecamera$provider$TECameraProviderManager$SURFACE_OPERATION:[I

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->CHANGE_SURFACE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$7;->$SwitchMap$com$ss$android$ttvecamera$provider$TECameraProviderManager$SURFACE_OPERATION:[I

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->REMOVE_SURFACE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
