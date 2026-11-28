.class public final Lcom/ss/android/deviceregister/utils/Cdid;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;
    }
.end annotation


# static fields
.field public static sCdid:Lcom/ss/android/deviceregister/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/deviceregister/utils/Singleton<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x28f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/Cdid;->short:[S

    new-instance v0, Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/Cdid$CdidSingleTon;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/utils/Cdid;->sCdid:Lcom/ss/android/deviceregister/utils/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x1c3s
        0x1d9s
        0x1ffs
        0x1d9s
        0x1cfs
        0x1d8s
        0x1e1s
        0x1cfs
        0x1d3s
        0x1ffs
        0x1c4s
        0x1c6s
        0x1c5s
        0x1c9s
        0x1c1s
        0x1cfs
        0x1ces
        0xa10s
        0xa12s
        0xa03s
        0xa24s
        0xa1fs
        0xa16s
        0xa05s
        0xa12s
        0xa13s
        0xa27s
        0xa05s
        0xa12s
        0xa11s
        0xa12s
        0xa05s
        0xa12s
        0xa19s
        0xa14s
        0xa12s
        0xa04s
        0xa57s
        0xa1es
        0xa04s
        0xa22s
        0xa04s
        0xa12s
        0xa05s
        0xa3cs
        0xa12s
        0xa0es
        0xa22s
        0xa19s
        0xa1bs
        0xa18s
        0xa14s
        0xa1cs
        0xa12s
        0xa13s
        0xa57s
        0xa39s
        0xa02s
        0xa1bs
        0xa1bs
        0xa27s
        0xa18s
        0xa1es
        0xa19s
        0xa03s
        0xa12s
        0xa05s
        0xa32s
        0xa0fs
        0xa14s
        0xa12s
        0xa07s
        0xa03s
        0xa1es
        0xa18s
        0xa19s
        0xa57s
        0xa19s
        0xa16s
        0xa1as
        0xa12s
        0xa4as
        0xbdas
        0xb9bs
        0xb99s
        0xb92s
        0xb93s
        0x433s
        0x434s
        0x439s
        0x434s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_utils_Cdid_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native clear(Landroid/content/Context;)V
.end method

.method public static native get(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getCdidFallback(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡۡ()[S
.end method

.method public static native ۣۣ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method
