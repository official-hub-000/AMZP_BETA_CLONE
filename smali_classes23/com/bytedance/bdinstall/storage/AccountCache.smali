.class public Lcom/bytedance/bdinstall/storage/AccountCache;
.super Lcom/bytedance/bdinstall/storage/Cache;


# static fields
.field private static final short:[S


# instance fields
.field public final b:Landroid/accounts/AccountManager;

.field public final c:Ljava/lang/String;

.field public d:Landroid/accounts/Account;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x127

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/AccountCache;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb0cs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/bdinstall/storage/Cache;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/bdinstall/storage/AccountCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۦۣۤۨ(Ljava/lang/Object;)Landroid/accounts/AccountManager;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/storage/AccountCache;->b:Landroid/accounts/AccountManager;

    iput-object v3, v1, Lcom/bytedance/bdinstall/storage/AccountCache;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/bdinstall/storage/AccountCache;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۣۨۤۥ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native c(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native e(Ljava/lang/String;)Ljava/lang/String;
.end method
