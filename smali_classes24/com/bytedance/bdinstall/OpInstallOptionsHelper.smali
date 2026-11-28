.class public final Lcom/bytedance/bdinstall/OpInstallOptionsHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IInstallListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/OpInstallOptionsHelper$OnDataChangedListener;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x22a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x92

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/OpInstallOptionsHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x19as
        0x180s
        0x1a6s
        0x180s
        0x196s
        0x181s
        0x1b8s
        0x196s
        0x18as
        0x1a6s
        0x19ds
        0x19fs
        0x19cs
        0x190s
        0x198s
        0x196s
        0x197s
        0xaa5s
        0xaa7s
        0xab6s
        0xa91s
        0xaaas
        0xaa3s
        0xab0s
        0xaa7s
        0xaa6s
        0xa92s
        0xab0s
        0xaa7s
        0xaa4s
        0xaa7s
        0xab0s
        0xaa7s
        0xaacs
        0xaa1s
        0xaa7s
        0xab1s
        0xae2s
        0xaabs
        0xab1s
        0xa97s
        0xab1s
        0xaa7s
        0xab0s
        0xa89s
        0xaa7s
        0xabbs
        0xa97s
        0xaacs
        0xaaes
        0xaads
        0xaa1s
        0xaa9s
        0xaa7s
        0xaa6s
        0xae2s
        0xa8cs
        0xab7s
        0xaaes
        0xaaes
        0xa92s
        0xaads
        0xaabs
        0xaacs
        0xab6s
        0xaa7s
        0xab0s
        0xa87s
        0xabas
        0xaa1s
        0xaa7s
        0xab2s
        0xab6s
        0xaabs
        0xaads
        0xaacs
        0xae2s
        0xaacs
        0xaa3s
        0xaafs
        0xaa7s
        0xaffs
        0xa5cs
        0xa1ds
        0xa1fs
        0xa14s
        0xa15s
        0xa67s
        0xa6as
        0xa67s
        0x88cs
        0x88cs
        0x881s
        0xad6s
        0xac9s
        0xadcs
        0xad7s
        0xaccs
        0xadds
        0xad0s
        0xadds
        0x8des
        0x8d1s
        0x8d4s
        0x8d8s
        0x8d3s
        0x8d9s
        0x8e2s
        0x8c8s
        0x8d9s
        0x8d4s
        0x8d9s
        0x59fs
        0x59fs
        0x585s
        0x588s
        0x272s
        0x275s
        0x268s
        0x26fs
        0x27as
        0x277s
        0x277s
        0x244s
        0x272s
        0x275s
        0x27ds
        0x274s
        0xaf4s
        0xae6s
        0xades
        0xae8s
        0xaefs
        0xaf2s
        0xaf5s
        0xae0s
        0xaeds
        0xaeds
        0xades
        0xaees
        0xaf1s
        0xades
        0xaf1s
        0xaf3s
        0xae4s
        0xae7s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/bdinstall/OpInstallOptionsHelper;->a:Landroid/content/Context;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_OpInstallOptionsHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۤۤ()[S
.end method

.method public static native ۟ۦۣۡ۟(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۤۢۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method
