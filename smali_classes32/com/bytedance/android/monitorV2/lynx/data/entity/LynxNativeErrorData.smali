.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData$Companion;


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public scene:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->Companion:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "nativeError"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    const-string v0, "lynx_error"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->scene:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorMsg:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->scene:Ljava/lang/String;

    return-void
.end method
