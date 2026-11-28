.class public final Lcom/ss/android/deviceregister/AActivity;
.super Landroid/app/Activity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2d1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/AActivity;->short:[S

    invoke-static/range {}, Lcom/ss/android/deviceregister/AActivity;->ۣ۟ۨۡ()[S

    move-result-object v31

    const v34, 0x6bc

    const v32, 0x0

    const v33, 0x3a

    invoke-static/range {v31 .. v34}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/ss/android/deviceregister/AActivity;->_pnsPageId:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x6f7s
        0x6c5s
        0x6d3s
        0x6d4s
        0x6e6s
        0x6c6s
        0x6cbs
        0x6dbs
        0x6e6s
        0x6d5s
        0x6eds
        0x6d5s
        0x6f0s
        0x6e8s
        0x68cs
        0x684s
        0x6f5s
        0x6efs
        0x6fas
        0x6d5s
        0x6f0s
        0x6efs
        0x6d3s
        0x6d0s
        0x6f5s
        0x6efs
        0x6f4s
        0x6f9s
        0x6f0s
        0x6f5s
        0x6f3s
        0x6efs
        0x6e5s
        0x6ccs
        0x6f3s
        0x6c5s
        0x6d3s
        0x68cs
        0x6f5s
        0x6e8s
        0x6e5s
        0x688s
        0x6f0s
        0x6f8s
        0x68ds
        0x685s
        0x6ffs
        0x6eds
        0x6eds
        0x6cas
        0x6ecs
        0x6efs
        0x6e5s
        0x6d0s
        0x6f5s
        0x6e8s
        0x6f9s
        0x68ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static native com_ss_android_deviceregister_AActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/ss/android/deviceregister/AActivity;)V
.end method

.method public static native ۣ۟ۨۡ()[S
.end method

.method public static native ۟ۧۢۦۡ()Landroid/content/Context;
.end method


# virtual methods
.method public native AActivity__onStop$___twin___()V
.end method

.method public native onStop()V
.end method
