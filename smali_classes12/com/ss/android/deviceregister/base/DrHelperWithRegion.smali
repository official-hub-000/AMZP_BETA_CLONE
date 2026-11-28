.class public final Lcom/ss/android/deviceregister/base/DrHelperWithRegion;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2bd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native appendActiveUserParam(Landroid/content/Context;Ljava/lang/StringBuilder;)V
.end method

.method public static native appendCommonParam(Landroid/content/Context;Lcom/ss/android/common/AppContext;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/common/AppContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public static native doInDeviceRegisterInit(Landroid/content/Context;)V
.end method

.method public static native filterHeader(Lorg/json/JSONObject;)V
.end method

.method public static native getChannel(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public static native updateHeader(Landroid/content/Context;Lcom/ss/android/deviceregister/core/RealRegisterServiceController;Lorg/json/JSONObject;ZZ)V
.end method
