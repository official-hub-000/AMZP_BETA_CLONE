.class public Lcom/ss/android/deviceregister/DeviceParamsProvider;
.super Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x32

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 51

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public native buildFileCacher(Lcom/ss/android/deviceregister/DeprecatedFileCleaner;Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)V
.end method

.method public native getSerialNumber()Ljava/lang/String;
.end method

.method public native getSimSerialNumbers()[Ljava/lang/String;
.end method

.method public native getUdId()Ljava/lang/String;
.end method

.method public native getUdIdList()Lorg/json/JSONArray;
.end method
