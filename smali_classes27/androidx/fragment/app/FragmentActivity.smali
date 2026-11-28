.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;
.implements Landroidx/core/app/ActivityCompat$RequestPermissionsRequestCodeValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/FragmentActivity$HostCallbacks;
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public mCreated:Z

.field public final mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mFragments:Landroidx/fragment/app/FragmentController;

.field public mResumed:Z

.field public mStopped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x25b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x327

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/fragment/app/FragmentActivity;->short:[S

    invoke-static {}, Landroidx/fragment/app/FragmentActivity;->ۣۢ۟ۤ()[S

    move-result-object v9

    const v12, 0xac7

    const v10, 0x0

    const v11, 0x3a

    invoke-static/range {v9 .. v12}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    sput-object v0, Landroidx/fragment/app/FragmentActivity;->_pnsPageId:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0xa8cs
        0xa94s
        0xab4s
        0xaa8s
        0xa88s
        0xabes
        0xa86s
        0xaf1s
        0xa8bs
        0xa83s
        0xaf6s
        0xaaes
        0xa8bs
        0xabds
        0xaf7s
        0xabes
        0xa8bs
        0xabes
        0xaa0s
        0xab7s
        0xa8ds
        0xabds
        0xab3s
        0xafes
        0xa8cs
        0xa93s
        0xa8fs
        0xa82s
        0xa8bs
        0xa8es
        0xa88s
        0xa94s
        0xa92s
        0xaffs
        0xa9ds
        0xab0s
        0xaacs
        0xaafs
        0xa8cs
        0xa94s
        0xa8es
        0xaafs
        0xa8bs
        0xa84s
        0xa82s
        0xaa9s
        0xa84s
        0xa94s
        0xa9es
        0xaf3s
        0xa8es
        0xa83s
        0xaacs
        0xaf1s
        0xa97s
        0xa83s
        0xab0s
        0xafas
        0x364s
        0x300s
        0x32ds
        0x322s
        0x328s
        0x33es
        0x323s
        0x325s
        0x328s
        0x334s
        0x363s
        0x32as
        0x33es
        0x32ds
        0x32bs
        0x321s
        0x329s
        0x322s
        0x338s
        0x363s
        0x32ds
        0x33cs
        0x33cs
        0x363s
        0x30as
        0x33es
        0x32ds
        0x32bs
        0x321s
        0x329s
        0x322s
        0x338s
        0x377s
        0x300s
        0x32ds
        0x322s
        0x328s
        0x33es
        0x323s
        0x325s
        0x328s
        0x363s
        0x32fs
        0x323s
        0x322s
        0x338s
        0x329s
        0x322s
        0x338s
        0x363s
        0x305s
        0x322s
        0x338s
        0x329s
        0x322s
        0x338s
        0x377s
        0x305s
        0x300s
        0x32ds
        0x322s
        0x328s
        0x33es
        0x323s
        0x325s
        0x328s
        0x363s
        0x323s
        0x33fs
        0x363s
        0x30es
        0x339s
        0x322s
        0x328s
        0x320s
        0x329s
        0x377s
        0x365s
        0x31as
        0x38cs
        0x383s
        0x389s
        0x39fs
        0x382s
        0x384s
        0x389s
        0x395s
        0x3c2s
        0x38bs
        0x39fs
        0x38cs
        0x38as
        0x380s
        0x388s
        0x383s
        0x399s
        0x3c2s
        0x38cs
        0x39ds
        0x39ds
        0x3c2s
        0x3abs
        0x39fs
        0x38cs
        0x38as
        0x380s
        0x388s
        0x383s
        0x399s
        0x3acs
        0x38es
        0x399s
        0x384s
        0x39bs
        0x384s
        0x399s
        0x394s
        0xc46s
        0xc41s
        0xc54s
        0xc47s
        0xc41s
        0xc74s
        0xc56s
        0xc41s
        0xc5cs
        0xc43s
        0xc5cs
        0xc41s
        0xc4cs
        0xc73s
        0xc47s
        0xc5as
        0xc58s
        0xc73s
        0xc47s
        0xc54s
        0xc52s
        0xc58s
        0xc50s
        0xc5bs
        0xc41s
        0xa61s
        0xa78s
        0xa7es
        0xa73s
        0x9e9s
        0x9e6s
        0x9ecs
        0x9fas
        0x9e7s
        0x9e1s
        0x9ecs
        0x9f0s
        0x9a7s
        0x9ees
        0x9fas
        0x9e9s
        0x9efs
        0x9e5s
        0x9eds
        0x9e6s
        0x9fcs
        0x9a7s
        0x9e9s
        0x9f8s
        0x9f8s
        0x9a7s
        0x9ces
        0x9fas
        0x9e9s
        0x9efs
        0x9e5s
        0x9eds
        0x9e6s
        0x9fcs
        0x9c9s
        0x9ebs
        0x9fcs
        0x9e1s
        0x9fes
        0x9e1s
        0x9fcs
        0x9f1s
        0x285s
        0x282s
        0x297s
        0x284s
        0x282s
        0x2b7s
        0x295s
        0x282s
        0x29fs
        0x280s
        0x29fs
        0x282s
        0x28fs
        0x2b0s
        0x284s
        0x299s
        0x29bs
        0x2b0s
        0x284s
        0x297s
        0x291s
        0x29bs
        0x293s
        0x298s
        0x282s
        0xc12s
        0xc1ds
        0xc17s
        0xc01s
        0xc1cs
        0xc1as
        0xc17s
        0xc0bs
        0xc5cs
        0xc15s
        0xc01s
        0xc12s
        0xc14s
        0xc1es
        0xc16s
        0xc1ds
        0xc07s
        0xc5cs
        0xc12s
        0xc03s
        0xc03s
        0xc5cs
        0xc35s
        0xc01s
        0xc12s
        0xc14s
        0xc1es
        0xc16s
        0xc1ds
        0xc07s
        0xc32s
        0xc10s
        0xc07s
        0xc1as
        0xc05s
        0xc1as
        0xc07s
        0xc0as
        0xab8s
        0xabfs
        0xaaas
        0xab9s
        0xabfs
        0xa8as
        0xaa8s
        0xabfs
        0xaa2s
        0xabds
        0xaa2s
        0xabfs
        0xab2s
        0xa8ds
        0xab9s
        0xaa4s
        0xaa6s
        0xa8ds
        0xab9s
        0xaaas
        0xaacs
        0xaa6s
        0xaaes
        0xaa5s
        0xabfs
        0xafes
        0xa9as
        0xab7s
        0xab8s
        0xab2s
        0xaa4s
        0xab9s
        0xabfs
        0xab2s
        0xaf9s
        0xab5s
        0xab9s
        0xab8s
        0xaa2s
        0xab3s
        0xab8s
        0xaa2s
        0xaf9s
        0xa9fs
        0xab8s
        0xaa2s
        0xab3s
        0xab8s
        0xaa2s
        0xaeds
        0xa9fs
        0xa9as
        0xab7s
        0xab8s
        0xab2s
        0xaa4s
        0xab9s
        0xabfs
        0xab2s
        0xaf9s
        0xab9s
        0xaa5s
        0xaf9s
        0xa94s
        0xaa3s
        0xab8s
        0xab2s
        0xabas
        0xab3s
        0xaeds
        0xaffs
        0xa80s
        0x419s
        0x416s
        0x41cs
        0x40as
        0x417s
        0x411s
        0x41cs
        0x400s
        0x457s
        0x41es
        0x40as
        0x419s
        0x41fs
        0x415s
        0x41ds
        0x416s
        0x40cs
        0x457s
        0x419s
        0x408s
        0x408s
        0x457s
        0x43es
        0x40as
        0x419s
        0x41fs
        0x415s
        0x41ds
        0x416s
        0x40cs
        0xcf7s
        0xcf0s
        0xce5s
        0xcf6s
        0xcf0s
        0xcc5s
        0xce7s
        0xcf0s
        0xceds
        0xcf2s
        0xceds
        0xcf0s
        0xcfds
        0xcc2s
        0xcebs
        0xcf6s
        0xcd6s
        0xce1s
        0xcf7s
        0xcf1s
        0xce8s
        0xcf0s
        0xa78s
        0xa61s
        0xa67s
        0xa6as
        0x643s
        0x64cs
        0x646s
        0x650s
        0x64ds
        0x64bs
        0x646s
        0x65as
        0x60ds
        0x644s
        0x650s
        0x643s
        0x645s
        0x64fs
        0x647s
        0x64cs
        0x656s
        0x60ds
        0x643s
        0x652s
        0x652s
        0x60ds
        0x664s
        0x650s
        0x643s
        0x645s
        0x64fs
        0x647s
        0x64cs
        0x656s
        0xab2s
        0xab5s
        0xaa0s
        0xab3s
        0xab5s
        0xa80s
        0xaa2s
        0xab5s
        0xaa8s
        0xab7s
        0xaa8s
        0xab5s
        0xab8s
        0xa87s
        0xaaes
        0xab3s
        0xa93s
        0xaa4s
        0xab2s
        0xab4s
        0xaads
        0xab5s
        0x1bes
        0x1b1s
        0x1bbs
        0x1ads
        0x1b0s
        0x1b6s
        0x1bbs
        0x1a7s
        0x1f0s
        0x1b9s
        0x1ads
        0x1bes
        0x1b8s
        0x1b2s
        0x1bas
        0x1b1s
        0x1abs
        0x1f0s
        0x1bes
        0x1afs
        0x1afs
        0x1f0s
        0x199s
        0x1ads
        0x1bes
        0x1b8s
        0x1b2s
        0x1bas
        0x1b1s
        0x1abs
        0x3e4s
        0x3e3s
        0x3f6s
        0x3e5s
        0x3e3s
        0x3d6s
        0x3f4s
        0x3e3s
        0x3fes
        0x3e1s
        0x3fes
        0x3e3s
        0x3ees
        0x3d1s
        0x3f8s
        0x3e5s
        0x3c5s
        0x3f2s
        0x3e4s
        0x3e2s
        0x3fbs
        0x3e3s
        0x967s
        0x968s
        0x962s
        0x974s
        0x969s
        0x96fs
        0x962s
        0x97es
        0x928s
        0x96as
        0x96fs
        0x960s
        0x963s
        0x965s
        0x97fs
        0x965s
        0x96as
        0x963s
        0x928s
        0x944s
        0x973s
        0x968s
        0x962s
        0x96as
        0x967s
        0x964s
        0x96as
        0x963s
        0x955s
        0x967s
        0x970s
        0x963s
        0x962s
        0x955s
        0x972s
        0x967s
        0x972s
        0x963s
        0x954s
        0x963s
        0x961s
        0x96fs
        0x975s
        0x972s
        0x974s
        0x97fs
        0x928s
        0x96ds
        0x963s
        0x97fs
        0x3ees
        0x3cds
        0x3c5s
        0x3f1s
        0x3c7s
        0x3ccs
        0x3d1s
        0x3cbs
        0x3d6s
        0x3cbs
        0x3d4s
        0x3c7s
        0x3ees
        0x3c3s
        0x3ccs
        0x3c1s
        0x3c7s
        0x3d6s
        0x9c4s
        0x9c5s
        0x9e8s
        0x9d9s
        0x9ces
        0x9cas
        0x9dfs
        0x9ces
        0x9e3s
        0x9c4s
        0x9c4s
        0x9c0s
        0x63fs
        0x630s
        0x63as
        0x62cs
        0x631s
        0x637s
        0x63as
        0x664s
        0x62ds
        0x62bs
        0x62es
        0x62es
        0x631s
        0x62cs
        0x62as
        0x664s
        0x632s
        0x637s
        0x638s
        0x63bs
        0x63ds
        0x627s
        0x63ds
        0x632s
        0x63bs
        0xbf4s
        0xbd7s
        0xbdbs
        0xbd9s
        0xbd4s
        0xb98s
        0xbfes
        0xbcas
        0xbd9s
        0xbdfs
        0xbd5s
        0xbdds
        0xbd6s
        0xbccs
        0xbf9s
        0xbdbs
        0xbccs
        0xbd1s
        0xbces
        0xbd1s
        0xbccs
        0xbc1s
        0xb98s
        0xc3fs
        0xc4cs
        0xc6bs
        0xc7es
        0xc6bs
        0xc7as
        0xc25s
        0x796s
        0x796s
        0x362s
        0x34cs
        0x37ds
        0x36as
        0x36es
        0x37bs
        0x36as
        0x36bs
        0x332s
        0x752s
        0x71fs
        0x720s
        0x717s
        0x701s
        0x707s
        0x71fs
        0x717s
        0x716s
        0x74fs
        0x9e7s
        0x9aas
        0x994s
        0x9b3s
        0x9a8s
        0x9b7s
        0x9b7s
        0x9a2s
        0x9a3s
        0x9fas
        0x9des
        0x9ees
        0x9fcs
        0x98cs
        0x9ees
        0x9dds
        0x98as
        0x9c0s
        0x9eds
        0x983s
        0x9f1s
        0x9e9s
        0x9efs
        0x98as
        0x9efs
        0x9dds
        0x9ebs
        0x9d2s
        0x991s
        0x9f8s
        0x9dbs
        0x9f0s
        0x9eas
        0x9ces
        0x9d6s
        0x995s
        0x9d2s
        0x991s
        0x9f3s
        0x9f0s
        0x983s
        0x9f0s
        0x9f3s
        0x9f6s
        0x982s
        0x9d6s
        0x98es
        0x9fcs
        0x9cds
        0x9c3s
        0x9efs
        0x9e3s
        0x98bs
        0x9f3s
        0x9c3s
        0x9eds
        0x9dds
        0x9ccs
        0x98fs
        0x9ebs
        0x9d9s
        0x987s
        0xaa4s
        0xa94s
        0xa86s
        0xaf6s
        0xa94s
        0xaa7s
        0xaf0s
        0xabas
        0xa97s
        0xaf9s
        0xa8bs
        0xa93s
        0xa95s
        0xaf0s
        0xa95s
        0xaa7s
        0xa91s
        0xaa8s
        0xaebs
        0xa82s
        0xaa1s
        0xa8as
        0xa90s
        0xab4s
        0xaacs
        0xaefs
        0xaa8s
        0xaebs
        0xa89s
        0xa8as
        0xaf9s
        0xa8as
        0xa89s
        0xa8cs
        0xaf8s
        0xaacs
        0xaf4s
        0xa86s
        0xab7s
        0xab9s
        0xa95s
        0xa99s
        0xaf1s
        0xa89s
        0xab9s
        0xa97s
        0xaa7s
        0xab6s
        0xaf5s
        0xa91s
        0xaa3s
        0xafds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v1, Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentActivity$HostCallbacks;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Landroidx/fragment/app/FragmentController;

    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentController;-><init>(Landroidx/fragment/app/FragmentHostCallback;)V

    iput-object v0, v2, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/fragment/app/FragmentController;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-static {v2}, Landroidx/fragment/app/FragmentActivity;->ۣۡۢۧ(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 53

    move/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v3}, Landroidx/activity/ComponentActivity;-><init>(I)V

    new-instance v1, Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentActivity$HostCallbacks;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Landroidx/fragment/app/FragmentController;

    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentController;-><init>(Landroidx/fragment/app/FragmentHostCallback;)V

    iput-object v0, v2, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/fragment/app/FragmentController;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-static {v2}, Landroidx/fragment/app/FragmentActivity;->ۣۡۢۧ(Ljava/lang/Object;)V

    return-void
.end method

.method public static native androidx_fragment_app_FragmentActivity_androidx_fragment_app_FragmentActivity_startActivityFromFragment(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public static native androidx_fragment_app_FragmentActivity_androidx_fragment_app_Fragment_startActivityForResult(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public static native androidx_fragment_app_FragmentActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Landroidx/fragment/app/FragmentActivity;I[Ljava/lang/String;[I)V
.end method

.method public static native androidx_fragment_app_FragmentActivity_com_vega_launcher_security_LogSensitiveLancet_onCreateHook(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end method

.method public static synthetic b1(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Landroidx/fragment/app/FragmentActivity;->۟ۦۣ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c1(Landroidx/fragment/app/FragmentActivity;Landroid/content/res/Configuration;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Landroidx/fragment/app/FragmentActivity;->ۣ۟۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Landroidx/fragment/app/FragmentActivity;->ۢ۟ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e1(Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;
    .locals 51

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/fragment/app/FragmentActivity;->۟ۡۨۦۥ(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private native init()V
.end method

.method private synthetic lambda$init$0()Landroid/os/Bundle;
    .locals 53

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟ۦۦۣۨ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۟ۡۨۤۨ(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->۟ۤۢۢ()Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۧۤۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$init$1(Landroid/content/res/Configuration;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۢۤۡۡ(Ljava/lang/Object;)Landroidx/fragment/app/FragmentController;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/FragmentActivity;->ۨ۠ۨۡ(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/content/Intent;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۢۤۡۡ(Ljava/lang/Object;)Landroidx/fragment/app/FragmentController;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/FragmentActivity;->ۨ۠ۨۡ(Ljava/lang/Object;)V

    return-void
.end method

.method private native lambda$init$3(Landroid/content/Context;)V
.end method

.method public static native markState(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle$State;)Z
.end method

.method public static native ۣ۟۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠۠ۢ۟(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۨۦۥ(Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public static native ۟ۢۡۢۦ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IIILjava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۡۦ(Ljava/lang/Object;)Landroidx/fragment/app/FragmentViewLifecycleOwner;
.end method

.method public static native ۣ۟ۢۢۡ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۢۦ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۟ۦۢ(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleRegistry;
.end method

.method public static native ۟ۥۦۢۡ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;
.end method

.method public static native ۟ۦۣ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۧۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۧۨۦ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۟ۦۨۡ۠(Ljava/lang/Object;)Landroidx/loader/app/LoaderManager;
.end method

.method public static native ۟ۧۡۨ۠(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleRegistry;
.end method

.method public static native ۠ۡۡ۟(Ljava/lang/Object;)V
.end method

.method public static native ۠ۡۥ()Z
.end method

.method public static native ۠ۢۤۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡ۠۟(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public static native ۢ۟ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢ۠ۥۡ(Ljava/lang/Object;)Landroidx/fragment/app/FragmentHostCallback;
.end method

.method public static native ۢۧۤ۠(Ljava/lang/Object;)Landroidx/fragment/app/FragmentManager;
.end method

.method public static native ۣۡۢۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣۢ۟ۤ()[S
.end method

.method public static native ۤ۟۠۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۡۥۣ()Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;
.end method

.method public static native ۦۤۢۨ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣۧ۠۠(Ljava/lang/Object;)V
.end method

.method public static native ۨ۠ۨۡ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native FragmentActivity__onCreate$___twin___(Landroid/os/Bundle;)V
.end method

.method public native FragmentActivity__onRequestPermissionsResult$___twin___(I[Ljava/lang/String;[I)V
.end method

.method public final native dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public native dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public native getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
.end method

.method public native getSupportLoaderManager()Landroidx/loader/app/LoaderManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native markFragmentsCreated()V
.end method

.method public native onActivityResult(IILandroid/content/Intent;)V
.end method

.method public native onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public native onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public native onDestroy()V
.end method

.method public native onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public native onPause()V
.end method

.method public native onPostResume()V
.end method

.method public native onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method public native onResume()V
.end method

.method public native onResumeFragments()V
.end method

.method public native onStart()V
.end method

.method public native onStateNotSaved()V
.end method

.method public native onStop()V
.end method

.method public native setEnterSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V
.end method

.method public native setExitSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V
.end method

.method public native startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
.end method

.method public native startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public native startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native supportFinishAfterTransition()V
.end method

.method public native supportInvalidateOptionsMenu()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native supportPostponeEnterTransition()V
.end method

.method public native supportStartPostponedEnterTransition()V
.end method

.method public final native validateRequestPermissionsRequestCode(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
