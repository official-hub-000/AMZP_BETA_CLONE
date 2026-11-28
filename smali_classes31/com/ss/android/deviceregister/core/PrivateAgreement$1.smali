.class public final Lcom/ss/android/deviceregister/core/PrivateAgreement$1;
.super Lcom/ss/android/deviceregister/utils/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/core/PrivateAgreement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/deviceregister/utils/Singleton<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x17f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/PrivateAgreement$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaf4s
        0xaees
        0xac8s
        0xaees
        0xaf8s
        0xaefs
        0xad6s
        0xaf8s
        0xae4s
        0xac8s
        0xaf3s
        0xaf1s
        0xaf2s
        0xafes
        0xaf6s
        0xaf8s
        0xaf9s
        0x5bcs
        0x5bes
        0x5afs
        0x588s
        0x5b3s
        0x5bas
        0x5a9s
        0x5bes
        0x5bfs
        0x58bs
        0x5a9s
        0x5bes
        0x5bds
        0x5bes
        0x5a9s
        0x5bes
        0x5b5s
        0x5b8s
        0x5bes
        0x5a8s
        0x5fbs
        0x5b2s
        0x5a8s
        0x58es
        0x5a8s
        0x5bes
        0x5a9s
        0x590s
        0x5bes
        0x5a2s
        0x58es
        0x5b5s
        0x5b7s
        0x5b4s
        0x5b8s
        0x5b0s
        0x5bes
        0x5bfs
        0x5fbs
        0x595s
        0x5aes
        0x5b7s
        0x5b7s
        0x58bs
        0x5b4s
        0x5b2s
        0x5b5s
        0x5afs
        0x5bes
        0x5a9s
        0x59es
        0x5a3s
        0x5b8s
        0x5bes
        0x5abs
        0x5afs
        0x5b2s
        0x5b4s
        0x5b5s
        0x5fbs
        0x5b5s
        0x5bas
        0x5b6s
        0x5bes
        0x5e6s
        0xc62s
        0xc23s
        0xc21s
        0xc2as
        0xc2bs
        0x661s
        0x673s
        0x64bs
        0x67ds
        0x67as
        0x667s
        0x660s
        0x675s
        0x678s
        0x678s
        0x64bs
        0x667s
        0x671s
        0x660s
        0x660s
        0x67ds
        0x67as
        0x673s
        0x667s
        0x64bs
        0x664s
        0x666s
        0x671s
        0x672s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/Singleton;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_core_PrivateAgreement$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣۣ۟ۤۡ()[S
.end method

.method public static native ۟ۤۤۤۡ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۠ۤ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public varargs native create([Ljava/lang/Object;)Landroid/content/SharedPreferences;
.end method

.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۠ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
