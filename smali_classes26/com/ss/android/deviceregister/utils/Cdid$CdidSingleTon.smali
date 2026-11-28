.class public Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;
.super Lcom/ss/android/deviceregister/utils/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/utils/Cdid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CdidSingleTon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/deviceregister/utils/Singleton<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2b1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1ces
        0x1d4s
        0x1f2s
        0x1d4s
        0x1c2s
        0x1d5s
        0x1ecs
        0x1c2s
        0x1des
        0x1f2s
        0x1c9s
        0x1cbs
        0x1c8s
        0x1c4s
        0x1ccs
        0x1c2s
        0x1c3s
        0x356s
        0x354s
        0x345s
        0x362s
        0x359s
        0x350s
        0x343s
        0x354s
        0x355s
        0x361s
        0x343s
        0x354s
        0x357s
        0x354s
        0x343s
        0x354s
        0x35fs
        0x352s
        0x354s
        0x342s
        0x311s
        0x358s
        0x342s
        0x364s
        0x342s
        0x354s
        0x343s
        0x37as
        0x354s
        0x348s
        0x364s
        0x35fs
        0x35ds
        0x35es
        0x352s
        0x35as
        0x354s
        0x355s
        0x311s
        0x37fs
        0x344s
        0x35ds
        0x35ds
        0x361s
        0x35es
        0x358s
        0x35fs
        0x345s
        0x354s
        0x343s
        0x374s
        0x349s
        0x352s
        0x354s
        0x341s
        0x345s
        0x358s
        0x35es
        0x35fs
        0x311s
        0x35fs
        0x350s
        0x35cs
        0x354s
        0x30cs
        0xc71s
        0xc30s
        0xc32s
        0xc39s
        0xc38s
        0x7fcs
        0x7fbs
        0x7f6s
        0x7fbs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/Singleton;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/deviceregister/utils/Cdid$1;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_utils_Cdid$CdidSingleTon_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣ۟ۢۨۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۥۡۢۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۧۢۥ()[S
.end method


# virtual methods
.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۡۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public varargs native create([Ljava/lang/Object;)Ljava/lang/String;
.end method
