.class public final Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x38

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠۠ۡۨ(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
.end method

.method public static native ۟ۡۤۦۣ(Ljava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;
.end method

.method public static native ۟ۧۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۧۦۧ(Ljava/lang/Object;)I
.end method

.method public static native ۣ۟۠ۦ(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۤۥۦ()Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;
.end method

.method public static native ۦ۟ۤ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۧۦۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native getAid()Ljava/lang/String;
.end method

.method public final native getAppUpdateVersion()Ljava/lang/String;
.end method

.method public final native getApplicationContext()Landroid/content/Context;
.end method

.method public final native getChannel()Ljava/lang/String;
.end method

.method public final native getServerDeviceID()Ljava/lang/String;
.end method
