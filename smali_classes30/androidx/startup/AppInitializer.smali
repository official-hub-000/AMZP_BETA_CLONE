.class public final Landroidx/startup/AppInitializer;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Landroidx/startup/AppInitializer;

.field public static final e:Ljava/lang/Object;

.field private static final short:[S


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2be

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x17e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/startup/AppInitializer;->short:[S

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/startup/AppInitializer;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 2
        0x4e7s
        0x4f1s
        0x4f7s
        0x4fbs
        0x4fas
        0x4f0s
        0x4cbs
        0x4e6s
        0x4f1s
        0x4e0s
        0x4e6s
        0x4eds
        0x4cbs
        0x4f0s
        0x4f1s
        0x4f8s
        0x4f5s
        0x4eds
        0x4cbs
        0x4fds
        0x4fas
        0x4e7s
        0x4e0s
        0x4f5s
        0x4f8s
        0x4f8s
        0x541s
        0x570s
        0x570s
        0x549s
        0x56es
        0x569s
        0x574s
        0x569s
        0x561s
        0x56cs
        0x569s
        0x57as
        0x565s
        0x572s
        0x55fs
        0x564s
        0x569s
        0x573s
        0x563s
        0x56fs
        0x576s
        0x565s
        0x572s
        0x541s
        0x56es
        0x564s
        0x549s
        0x56es
        0x569s
        0x574s
        0x569s
        0x561s
        0x56cs
        0x569s
        0x57as
        0x565s
        0x9d4s
        0x9cbs
        0x9des
        0x9d5s
        0x9e4s
        0x9dfs
        0x9d2s
        0x9c8s
        0x9d8s
        0x9d4s
        0x9cds
        0x9des
        0x9c9s
        0x9fas
        0x9d5s
        0x9dfs
        0x9f2s
        0x9d5s
        0x9d2s
        0x9cfs
        0x9d2s
        0x9das
        0x9d7s
        0x9d2s
        0x9c1s
        0x9des
        0x79bs
        0x7bcs
        0x7bbs
        0x7a6s
        0x7bbs
        0x7b3s
        0x7bes
        0x7bbs
        0x7a8s
        0x7b3s
        0x7a6s
        0x7bbs
        0x7bds
        0x7bcs
        0x782s
        0x7a0s
        0x7bds
        0x7a4s
        0x7bbs
        0x7b6s
        0x7b7s
        0x7a0s
        0x79es
        0x7b3s
        0x7bcs
        0x7b1s
        0x7b7s
        0x7a6s
        0x7c9s
        0x7c4s
        0x7des
        0x7ces
        0x7c2s
        0x7dbs
        0x7c8s
        0x7dfs
        0x7ecs
        0x7c3s
        0x7c9s
        0x7e4s
        0x7c3s
        0x7c4s
        0x7d9s
        0x7c4s
        0x7ccs
        0x7c1s
        0x7c4s
        0x7d7s
        0x7c8s
        0x78ds
        0x7c2s
        0x7dds
        0x7d9s
        0x78ds
        0x7c4s
        0x7des
        0x78ds
        0x7c9s
        0x7c4s
        0x7des
        0x7ccs
        0x7cfs
        0x7c1s
        0x7c8s
        0x783s
        0x6a4s
        0x6a9s
        0x6b3s
        0x6a3s
        0x6afs
        0x6b6s
        0x6a5s
        0x6b2s
        0x681s
        0x6aes
        0x6a4s
        0x689s
        0x6aes
        0x6a9s
        0x6b4s
        0x6a9s
        0x6a1s
        0x6acs
        0x6a9s
        0x6bas
        0x6a5s
        0x6e0s
        0x6afs
        0x6b0s
        0x6b4s
        0x6e0s
        0x6a9s
        0x6b3s
        0x6e0s
        0x6a1s
        0x6a2s
        0x6acs
        0x6a5s
        0x6ees
        0x71bs
        0x716s
        0x70cs
        0x71cs
        0x710s
        0x709s
        0x71as
        0x70ds
        0x73es
        0x711s
        0x71bs
        0x736s
        0x711s
        0x716s
        0x70bs
        0x716s
        0x71es
        0x713s
        0x716s
        0x705s
        0x71as
        0x75fs
        0x719s
        0x71es
        0x716s
        0x713s
        0x71as
        0x71bs
        0x753s
        0x75fs
        0x708s
        0x716s
        0x713s
        0x713s
        0x75fs
        0x71es
        0x70bs
        0x70bs
        0x71as
        0x712s
        0x70fs
        0x70bs
        0x75fs
        0x710s
        0x711s
        0x71as
        0x75fs
        0x70ds
        0x71as
        0x70bs
        0x70ds
        0x706s
        0x751s
        0x5e5s
        0x5eas
        0x5f1s
        0x5f0s
        0x5f7s
        0x5dcs
        0x5f0s
        0x5fas
        0x5f0s
        0x5f7s
        0x5eas
        0x5ees
        0x5e6s
        0x5dcs
        0x5eas
        0x5eds
        0x5f0s
        0x5f7s
        0x5e2s
        0x5efs
        0x5efs
        0x70ds
        0x700s
        0x71as
        0x70as
        0x706s
        0x71fs
        0x70cs
        0x71bs
        0x728s
        0x707s
        0x70ds
        0x720s
        0x707s
        0x700s
        0x71ds
        0x700s
        0x708s
        0x705s
        0x700s
        0x713s
        0x70cs
        0x736s
        0x71bs
        0x70cs
        0x71ds
        0x71bs
        0x710s
        0x736s
        0x71as
        0x70cs
        0x70as
        0x2f1s
        0x2fcs
        0x2e6s
        0x2f6s
        0x2fas
        0x2e3s
        0x2f0s
        0x2e7s
        0x2d4s
        0x2fbs
        0x2f1s
        0x2dcs
        0x2fbs
        0x2fcs
        0x2e1s
        0x2fcs
        0x2f4s
        0x2f9s
        0x2fcs
        0x2efs
        0x2f0s
        0x2b5s
        0x2f3s
        0x2f4s
        0x2fcs
        0x2f9s
        0x2f0s
        0x2f1s
        0x2b9s
        0x2b5s
        0x2e7s
        0x2f0s
        0x2e1s
        0x2e7s
        0x2ecs
        0x2b5s
        0x2f4s
        0x2f9s
        0x2e6s
        0x2fas
        0x2b5s
        0x2f3s
        0x2f4s
        0x2fcs
        0x2f9s
        0x2bbs
        0x7bfs
        0x798s
        0x78ds
        0x79es
        0x798s
        0x799s
        0x79cs
        0xb05s
        0xb27s
        0xb28s
        0xb28s
        0xb29s
        0xb32s
        0xb66s
        0xb2fs
        0xb28s
        0xb2fs
        0xb32s
        0xb2fs
        0xb27s
        0xb2as
        0xb2fs
        0xb3cs
        0xb23s
        0xb66s
        0xb63s
        0xb35s
        0xb68s
        0xb66s
        0xb05s
        0xb3fs
        0xb25s
        0xb2as
        0xb23s
        0xb66s
        0xb22s
        0xb23s
        0xb32s
        0xb23s
        0xb25s
        0xb32s
        0xb23s
        0xb22s
        0xb68s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Landroidx/startup/AppInitializer;->c:Landroid/content/Context;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Landroidx/startup/AppInitializer;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Landroidx/startup/AppInitializer;->a:Ljava/util/Map;

    return-void
.end method

.method public static native androidx_startup_AppInitializer_com_vega_launcher_lancet_ContentProviderLancet_doInitialize(Landroidx/startup/AppInitializer;Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;
.end method

.method public static native androidx_startup_AppInitializer_com_vega_launcher_lancet_InitializationProviderLancet_discoverAndInitialize(Landroidx/startup/AppInitializer;)V
.end method

.method public static native e(Landroid/content/Context;)Landroidx/startup/AppInitializer;
.end method

.method public static native ۟۟۠۠ۨ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۡۢۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۡۦۥ()[S
.end method

.method public static native ۣ۟ۢۥۡ()Z
.end method

.method public static native ۟ۥۤ۟ۥ()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public static native ۟ۧۦۡ۟()V
.end method

.method public static native ۠ۤ۠ۡ()Lkotlin/Lazy;
.end method

.method public static native ۠ۥۦ۟(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۢۧ۟ۦ()Lcom/vega/launcher/utils/TouphicInitializerOpt;
.end method

.method public static native ۣۣۦ۠()Landroid/os/Handler;
.end method

.method public static native ۥۣۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧ۟ۦۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)TT;"
        }
    .end annotation
.end method

.method public native c()V
.end method

.method public final native d(Landroid/os/Bundle;)V
.end method

.method public final native f(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "TT;>;>;)TT;"
        }
    .end annotation
.end method
