.class public Lcom/ss/android/deviceregister/BdtrackerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/BdtrackerImpl;->addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/BdtrackerImpl;

.field public final synthetic val$listener:Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x231

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/BdtrackerImpl;Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/BdtrackerImpl$2;->this$0:Lcom/ss/android/deviceregister/BdtrackerImpl;

    iput-object v2, v0, Lcom/ss/android/deviceregister/BdtrackerImpl$2;->val$listener:Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onAbVidsChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onIdLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onRemoteAbConfigGet(ZLorg/json/JSONObject;)V
.end method

.method public native onRemoteConfigGet(ZLorg/json/JSONObject;)V
.end method

.method public native onRemoteIdGet(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
