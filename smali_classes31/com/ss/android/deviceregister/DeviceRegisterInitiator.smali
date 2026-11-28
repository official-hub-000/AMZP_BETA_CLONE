.class public Lcom/ss/android/deviceregister/DeviceRegisterInitiator;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2a9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native init(Landroid/content/Context;ZLcom/ss/android/deviceregister/base/ILogDepend;ZZZZ)V
.end method
