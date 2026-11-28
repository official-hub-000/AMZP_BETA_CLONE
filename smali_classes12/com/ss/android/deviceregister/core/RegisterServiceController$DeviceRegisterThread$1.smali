.class public Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;->updateDeviceInfo(Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;

.field public final synthetic val$deviceId:Ljava/lang/String;

.field public final synthetic val$installId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread$1;->this$1:Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;

    iput-object v2, v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread$1;->val$deviceId:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread$1;->val$installId:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
