.class public final Lcom/bytedance/bdinstall/InstallServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/service/IInstallService;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final short:[S


# instance fields
.field public volatile a:Lcom/bytedance/bdinstall/InstallOptions;

.field public volatile b:Lcom/bytedance/bdinstall/InstallDispatcher;

.field public volatile c:Lcom/bytedance/bdinstall/loader/LocaleDeviceManager;

.field public volatile d:Lcom/bytedance/bdinstall/callback/CallbackCenter;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lcom/bytedance/bdinstall/IBDInstallApi;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0xd1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1fa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallServiceImpl;->short:[S

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/bdinstall/InstallServiceImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :array_0
    .array-data 2
        0x75fs
        0x758s
        0x745s
        0x742s
        0x757s
        0x75as
        0x75as
        0x715s
        0x757s
        0x755s
        0x742s
        0x75fs
        0x740s
        0x753s
        0x77bs
        0x757s
        0x758s
        0x743s
        0x757s
        0x75as
        0x75as
        0x74fs
        0x8ebs
        0x8ecs
        0x8f1s
        0x8f6s
        0x8e3s
        0x8ees
        0x8ees
        0x8a1s
        0x8e1s
        0x8eas
        0x8e3s
        0x8ecs
        0x8e5s
        0x8e7s
        0x8d7s
        0x8f0s
        0x8ebs
        0x8d0s
        0x8f7s
        0x8ecs
        0x8f6s
        0x8ebs
        0x8efs
        0x8e7s
        0x8c3s
        0x8ecs
        0x8e6s
        0x8d0s
        0x8e7s
        0x8cbs
        0x8ecs
        0x8f1s
        0x8f6s
        0x8e3s
        0x8ees
        0x8ees
        0xb46s
        0xb4ds
        0xb44s
        0xb4bs
        0xb42s
        0xb40s
        0xb70s
        0xb57s
        0xb4cs
        0xb77s
        0xb50s
        0xb4bs
        0xb51s
        0xb4cs
        0xb48s
        0xb40s
        0xb64s
        0xb4bs
        0xb41s
        0xb77s
        0xb40s
        0xb6cs
        0xb4bs
        0xb56s
        0xb51s
        0xb44s
        0xb49s
        0xb49s
        0xb05s
        0x802s
        0x803s
        0x818s
        0x84cs
        0x805s
        0x802s
        0x805s
        0x818s
        0x84cs
        0x815s
        0x809s
        0x818s
        0x646s
        0x641s
        0x65cs
        0x65bs
        0x64es
        0x643s
        0x643s
        0x60cs
        0x64cs
        0x643s
        0x64as
        0x64es
        0x65ds
        0x666s
        0x641s
        0x65cs
        0x65bs
        0x64es
        0x643s
        0x643s
        0x666s
        0x641s
        0x649s
        0x640s
        0x678s
        0x647s
        0x64as
        0x641s
        0x67cs
        0x658s
        0x646s
        0x65bs
        0x64cs
        0x647s
        0x66cs
        0x647s
        0x646s
        0x643s
        0x64bs
        0x662s
        0x640s
        0x64bs
        0x64as
        0x6aas
        0x6a5s
        0x6acs
        0x6a8s
        0x6bbs
        0x680s
        0x6a7s
        0x6bas
        0x6bds
        0x6a8s
        0x6a5s
        0x6a5s
        0x680s
        0x6a7s
        0x6afs
        0x6a6s
        0x69es
        0x6a1s
        0x6acs
        0x6a7s
        0x69as
        0x6bes
        0x6a0s
        0x6bds
        0x6aas
        0x6a1s
        0x68as
        0x6a1s
        0x6a0s
        0x6a5s
        0x6ads
        0x684s
        0x6a6s
        0x6ads
        0x6acs
        0x6e9s
        0xb8es
        0xb8fs
        0xb94s
        0xbc0s
        0xb89s
        0xb8es
        0xb89s
        0xb94s
        0xbc0s
        0xb99s
        0xb85s
        0xb94s
        0x7efs
        0x7e3s
        0x7ebs
        0x7ecs
        0x7a2s
        0x7f2s
        0x7f0s
        0x7eds
        0x7e1s
        0x7e7s
        0x7f1s
        0x7f1s
        0x7a2s
        0x7ebs
        0x7ecs
        0x7f1s
        0x7f6s
        0x7e3s
        0x7ees
        0x7ees
        0x7a1s
        0x7ebs
        0x7ecs
        0x7ebs
        0x7f6s
        -0x768s
        0x7e3s
        0x7ebs
        0x7e6s
        0x7b8s
        0x7a2s
        0x5a0s
        0x5a3s
        0x5afs
        0x5ads
        0x5a0s
        0x593s
        0x5b8s
        0x5a9s
        0x5bfs
        0x5b8s
        0x4f0s
        0x4fcs
        0x4fes
        0x4bds
        0x4f1s
        0x4eas
        0x4e7s
        0x4f6s
        0x4f7s
        0x4f2s
        0x4fds
        0x4f0s
        0x4f6s
        0x4bds
        0x4f1s
        0x4f7s
        0x4fas
        0x4fds
        0x4e0s
        0x4e7s
        0x4f2s
        0x4ffs
        0x4ffs
        0x4bds
        0x4fds
        0x4e6s
        0x4bds
        0x4dds
        0x4c6s
        0x4des
        0x4fcs
        0x4f7s
        0x4f6s
        0x4c0s
        0x4f6s
        0x4e1s
        0x4e5s
        0x4fas
        0x4f0s
        0x4f6s
        0x4das
        0x4fes
        0x4e3s
        0x4ffs
        0x657s
        0x656s
        0x64ds
        0x619s
        0x65fs
        0x650s
        0x657s
        0x65ds
        0x619s
        0x657s
        0x65cs
        0x64es
        0x619s
        0x64cs
        0x64as
        0x65cs
        0x64bs
        0x619s
        0x654s
        0x656s
        0x65ds
        0x65cs
        0x619s
        0x650s
        0x654s
        0x649s
        0x655s
        0x619s
        0x615s
        0x650s
        0x65es
        0x657s
        0x656s
        0x64bs
        0x65cs
        0x7eas
        0x7eds
        0x7eas
        0x7f7s
        0x7a3s
        -0x767s
        0xc00s
        0xc0ds
        0xc17s
        0xc14s
        0xc05s
        0xc10s
        0xc07s
        0xc0cs
        0xc01s
        0xc16s
        0xc47s
        0xc05s
        0xc07s
        0xc10s
        0xc0ds
        0xc12s
        0xc01s
        0xc44s
        0xc0ds
        0xc17s
        0xc25s
        0xc07s
        0xc10s
        0xc0ds
        0xc12s
        0xc01s
        0x934s
        0x928s
        0x921s
        0x925s
        0x937s
        0x921s
        0x964s
        0x92ds
        0x92as
        0x92ds
        0x930s
        0x964s
        0x922s
        0x92ds
        0x936s
        0x937s
        0x930s
        0x7c0s
        0x7c7s
        0x7das
        0x7dds
        0x7c8s
        0x7c5s
        0x7c5s
        0x78as
        0x7dbs
        0x7ccs
        0x7das
        0x7ccs
        0x7dds
        0x7e0s
        0x7c7s
        0x7das
        0x7dds
        0x7c8s
        0x7c5s
        0x7c5s
        0x7e0s
        0x7c7s
        0x7cfs
        0x7c6s
        0x7fes
        0x7c1s
        0x7ccs
        0x7c7s
        0x7fas
        0x7des
        0x7c0s
        0x7dds
        0x7cas
        0x7c1s
        0x7eas
        0x7c1s
        0x7c0s
        0x7c5s
        0x7cds
        0x7e4s
        0x7c6s
        0x7cds
        0x7ccs
        0xbe8s
        0xbffs
        0xbe9s
        0xbffs
        0xbees
        0xbd3s
        0xbf4s
        0xbe9s
        0xbees
        0xbfbs
        0xbf6s
        0xbf6s
        0xbd3s
        0xbf4s
        0xbfcs
        0xbf5s
        0xbcds
        0xbf2s
        0xbffs
        0xbf4s
        0xbc9s
        0xbeds
        0xbf3s
        0xbees
        0xbf9s
        0xbf2s
        0xbd9s
        0xbf2s
        0xbf3s
        0xbf6s
        0xbfes
        0xbd7s
        0xbf5s
        0xbfes
        0xbffs
        0xbbas
        0x9f1s
        0x9f0s
        0x9ebs
        0x9bfs
        0x9f6s
        0x9f1s
        0x9f6s
        0x9ebs
        0x9bfs
        0x9e6s
        0x9fas
        0x9ebs
        0xacas
        0xafcs
        0xafbs
        0xae6s
        0xae1s
        0xaf4s
        0xaf9s
        0xaf9s
        0xacas
        0xae6s
        0xae1s
        0xaf4s
        0xae7s
        0xae1s
        0xaf0s
        0xaf1s
        0xacas
        0xae3s
        0xaa7s
        0x770s
        0x777s
        0x76as
        0x76ds
        0x778s
        0x775s
        0x775s
        0x73as
        0x76as
        0x76ds
        0x778s
        0x76bs
        0x76ds
        0x739s
        0x778s
        0x770s
        0x77ds
        0x739s
        0x723s
        0x739s
        0x89ds
        0x881s
        0x888s
        0x88cs
        0x89es
        0x888s
        0x8cds
        0x884s
        0x883s
        0x884s
        0x899s
        0x8cds
        0x88bs
        0x884s
        0x89fs
        0x89es
        0x899s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/BdInstallInstance;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/InstallServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/bytedance/bdinstall/InstallServiceImpl;->f:Lcom/bytedance/bdinstall/IBDInstallApi;

    return-void
.end method

.method public static native ۧ۟ۥۨ()[S
.end method


# virtual methods
.method public final native a()Z
.end method

.method public final native b(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native c(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public final native clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native d(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native e()Lcom/bytedance/bdinstall/Env;
.end method

.method public final native f(Landroid/content/Context;Ljava/util/Map;Z)V
.end method

.method public final native g(Z)V
.end method

.method public final native getDid()Ljava/lang/String;
.end method

.method public final native getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public final native h(Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public final native i(Ljava/util/Map;)V
.end method

.method public final native isNewUserFirstLaunch()Z
.end method

.method public final native j(Lorg/json/JSONObject;)Z
.end method

.method public final native k()V
.end method

.method public final native setAccount(Landroid/accounts/Account;)V
.end method

.method public final native start()V
.end method
