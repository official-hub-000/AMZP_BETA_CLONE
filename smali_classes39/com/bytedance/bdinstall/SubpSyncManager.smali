.class public final Lcom/bytedance/bdinstall/SubpSyncManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/SubpSyncManager$OnUpdateListener;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/bdinstall/SubpSyncManager$OnUpdateListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Lcom/bytedance/bdinstall/SubpSyncManager;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x79

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager;->short:[S

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager;->d:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/bdinstall/SubpSyncManager$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/SubpSyncManager$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager;->e:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x2f3s
        0x2e9s
        0x2cfs
        0x2e9s
        0x2ffs
        0x2e8s
        0x2d1s
        0x2ffs
        0x2e3s
        0x2cfs
        0x2f4s
        0x2f6s
        0x2f5s
        0x2f9s
        0x2f1s
        0x2ffs
        0x2fes
        0x20fs
        0x20ds
        0x21cs
        0x23bs
        0x200s
        0x209s
        0x21as
        0x20ds
        0x20cs
        0x238s
        0x21as
        0x20ds
        0x20es
        0x20ds
        0x21as
        0x20ds
        0x206s
        0x20bs
        0x20ds
        0x21bs
        0x248s
        0x201s
        0x21bs
        0x23ds
        0x21bs
        0x20ds
        0x21as
        0x223s
        0x20ds
        0x211s
        0x23ds
        0x206s
        0x204s
        0x207s
        0x20bs
        0x203s
        0x20ds
        0x20cs
        0x248s
        0x226s
        0x21ds
        0x204s
        0x204s
        0x238s
        0x207s
        0x201s
        0x206s
        0x21cs
        0x20ds
        0x21as
        0x22ds
        0x210s
        0x20bs
        0x20ds
        0x218s
        0x21cs
        0x201s
        0x207s
        0x206s
        0x248s
        0x206s
        0x209s
        0x205s
        0x20ds
        0x255s
        0x84es
        0x80fs
        0x80ds
        0x806s
        0x807s
        0x83as
        0x828s
        0x810s
        0x826s
        0x821s
        0x83cs
        0x83bs
        0x82es
        0x823s
        0x823s
        0x810s
        0x820s
        0x83fs
        0x810s
        0x83fs
        0x83ds
        0x82as
        0x829s
        0x6e7s
        0xc68s
        0xc7as
        0xc42s
        0xc74s
        0xc73s
        0xc6es
        0xc69s
        0xc7cs
        0xc71s
        0xc71s
        0xc42s
        0xc72s
        0xc6ds
        0xc42s
        0xc6ds
        0xc6fs
        0xc78s
        0xc7bs
        0x1a6s
        0x937s
        0x939s
        0x925s
        0x8c0s
        0x8c8s
        0x8c5s
        0x6a3s
        0x6b4s
        0x6b9s
        0x6a0s
        0x6b0s
        0x5a6s
        0x5b0s
        0x5bbs
        0x5b1s
        0x586s
        0x5a0s
        0x5b7s
        0x5a5s
        0x590s
        0x5a3s
        0x5b0s
        0x5bbs
        0x5a1s
        0x5f5s
        0x5b0s
        0x5a7s
        0x5a7s
        0x5bas
        0x5a7s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/SubpSyncManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/bytedance/bdinstall/SubpSyncManager;->a:Landroid/content/Context;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_SubpSyncManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native a(Landroid/content/Context;)Lcom/bytedance/bdinstall/SubpSyncManager;
.end method

.method public static native ۣ۟ۨ۠()[S
.end method

.method public static native ۥۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨ۟ۤ۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method


# virtual methods
.method public final native b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bdinstall/SubpSyncManager$OnUpdateListener;)V
.end method

.method public final native c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
