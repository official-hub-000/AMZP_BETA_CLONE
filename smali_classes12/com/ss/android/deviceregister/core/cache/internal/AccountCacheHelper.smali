.class public Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;
.super Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;


# static fields
.field private static final short:[S


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public final mAccountManager:Landroid/accounts/AccountManager;

.field public final mCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mPendingClearKey:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x85

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x196s
        0x1b4s
        0x1b4s
        0x1b8s
        0x1a2s
        0x1b9s
        0x1a3s
        0x194s
        0x1b6s
        0x1b4s
        0x1bfs
        0x1b2s
        0x19fs
        0x1b2s
        0x1bbs
        0x1a7s
        0x1b2s
        0x1a5s
        0x1f7s
        0x1b4s
        0x1b6s
        0x1b4s
        0x1bfs
        0x1b2s
        0x1f7s
        0x1a4s
        0x1a3s
        0x1a5s
        0x1bes
        0x1b9s
        0x1b0s
        0x1f7s
        0x1eds
        0x1f7s
        0x1bcs
        0x1b2s
        0x1aes
        0x1f7s
        0x1eas
        0x1f7s
        0xc4as
        0xc68s
        0xc68s
        0xc64s
        0xc7es
        0xc65s
        0xc7fs
        0xc48s
        0xc6as
        0xc68s
        0xc63s
        0xc6es
        0xc43s
        0xc6es
        0xc67s
        0xc7bs
        0xc6es
        0xc79s
        0xc28s
        0xc68s
        0xc6as
        0xc68s
        0xc63s
        0xc6es
        0xc58s
        0xc7fs
        0xc79s
        0xc62s
        0xc65s
        0xc6cs
        0xc2bs
        0xc60s
        0xc6es
        0xc72s
        0xc36s
        0xb6as
        0xb3cs
        0xb2bs
        0xb26s
        0xb3fs
        0xb2fs
        0xb77s
        0x728s
        0x765s
        0x749s
        0x76bs
        0x76bs
        0x767s
        0x77ds
        0x766s
        0x77cs
        0x735s
        0xa11s
        0xa4bs
        0xa5cs
        0xa51s
        0xa48s
        0xa58s
        0xa1ds
        0xa00s
        0xa1ds
        0x882s
        0x890s
        0x887s
        0x894s
        0x8d1s
        0x882s
        0x885s
        0x883s
        0x898s
        0x89fs
        0x896s
        0x8d1s
        0x894s
        0x883s
        0x883s
        0x89es
        0x883s
        0x8dds
        0x881s
        0x89ds
        0x894s
        0x890s
        0x882s
        0x894s
        0x8d1s
        0x897s
        0x898s
        0x889s
        0x8d1s
        0x898s
        0x885s
        0x8d1s
        0x8cbs
        0x8d1s
        0x7c1s
        0x7e3s
        0x7e3s
        0x7efs
        0x7f5s
        0x7ees
        0x7f4s
        0x7c3s
        0x7e1s
        0x7e3s
        0x7e8s
        0x7e5s
        0x7c8s
        0x7e5s
        0x7ecs
        0x7f0s
        0x7e5s
        0x7f2s
        0x7a3s
        0x7e3s
        0x7ecs
        0x7e5s
        0x7e1s
        0x7f2s
        0x7a0s
        0x7ebs
        0x7e5s
        0x7f9s
        0x7bds
        0xad1s
        0xa9cs
        0xab0s
        0xa92s
        0xa92s
        0xa9es
        0xa84s
        0xa9fs
        0xa85s
        0xaccs
        0x6e6s
        0x6a1s
        0x6a3s
        0x6b2s
        0x685s
        0x6a7s
        0x6a5s
        0x6aes
        0x6a3s
        0x6a2s
        0x695s
        0x6b2s
        0x6b4s
        0x6afs
        0x6a8s
        0x6a1s
        0x6ees
        0x6ads
        0x6a3s
        0x6bfs
        0x6efs
        0x6fbs
        0x278s
        0x25as
        0x25as
        0x256s
        0x24cs
        0x257s
        0x24ds
        0x27as
        0x258s
        0x25as
        0x251s
        0x25cs
        0x271s
        0x25cs
        0x255s
        0x249s
        0x25cs
        0x24bs
        0x219s
        0x25es
        0x25cs
        0x24ds
        0x219s
        0x25as
        0x258s
        0x25as
        0x251s
        0x25cs
        0x25ds
        0x219s
        0x24as
        0x24ds
        0x24bs
        0x250s
        0x257s
        0x25es
        0x219s
        0x203s
        0x219s
        0x252s
        0x25cs
        0x240s
        0x219s
        0x204s
        0x219s
        0x46ds
        0x437s
        0x420s
        0x42ds
        0x434s
        0x424s
        0x461s
        0x47cs
        0x461s
        0x5f6s
        0x5f4s
        0x5e5s
        0x5b1s
        0x5e2s
        0x5e5s
        0x5e3s
        0x5f8s
        0x5ffs
        0x5f6s
        0x5b1s
        0x5f4s
        0x5e3s
        0x5e3s
        0x5fes
        0x5e3s
        0x5bds
        0x5e1s
        0x5fds
        0x5f4s
        0x5f0s
        0x5e2s
        0x5f4s
        0x5b1s
        0x5f7s
        0x5f8s
        0x5e9s
        0x5b1s
        0x5f8s
        0x5e5s
        0x5b1s
        0x5abs
        0x5b1s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;->mPendingClearKey:Ljava/util/Set;

    invoke-static {v2}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۦۣۤۨ(Ljava/lang/Object;)Landroid/accounts/AccountManager;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;->mAccountManager:Landroid/accounts/AccountManager;

    return-void
.end method

.method public static native ۟۟ۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۤۤ()Z
.end method

.method public static native ۣۤ۟()[S
.end method

.method public static native ۥۥۤ۟(Ljava/lang/Object;)V
.end method

.method public static native ۥۨ۠(Ljava/lang/Object;)V
.end method

.method public static native ۦۣۤۥ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native cacheString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native clear(Ljava/lang/String;)V
.end method

.method public native getCachedString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native setAccount(Landroid/accounts/Account;)V
.end method
