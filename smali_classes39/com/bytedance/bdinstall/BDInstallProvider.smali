.class public Lcom/bytedance/bdinstall/BDInstallProvider;
.super Landroid/content/ContentProvider;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Landroid/content/UriMatcher;

.field public static c:Landroid/net/Uri;

.field public static d:Landroid/content/Context;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x28

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x81

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/BDInstallProvider;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2c6s
        0x2c1s
        0x2dcs
        0x2dbs
        0x2ces
        0x2c3s
        0x2c3s
        0x2f0s
        0x2c6s
        0x2c1s
        0x2c9s
        0x2c0s
        0x2f0s
        0x2ccs
        0x2c7s
        0x2ces
        0x2c1s
        0x2c8s
        0x2cas
        0xc57s
        0xc52s
        0xc57s
        0x227s
        0x22bs
        0x22as
        0x230s
        0x221s
        0x22as
        0x230s
        0x27es
        0x26bs
        0x26bs
        0x4e3s
        0x4afs
        0x4a9s
        0x4a4s
        0x4a3s
        0x4bes
        0x4b9s
        0x4acs
        0x4a1s
        0x4a1s
        0x4e3s
        0x4bds
        0x4bfs
        0x4a2s
        0x4bbs
        0x4a4s
        0x4a9s
        0x4a8s
        0x4bfs
        0x880s
        0x8b8s
        0x8bes
        0x8b9s
        0x8eds
        0x89es
        0x8a8s
        0x8b9s
        0x8eds
        0x880s
        0x8b8s
        0x8a1s
        0x8b9s
        0x8a4s
        0x89ds
        0x8bfs
        0x8a2s
        0x8aes
        0x8a8s
        0x8bes
        0x8bes
        0x89es
        0x8a5s
        0x8acs
        0x8bfs
        0x8a8s
        0x8a9s
        0x89ds
        0x8bfs
        0x8a2s
        0x8bbs
        0x8a4s
        0x8a9s
        0x8a8s
        0x8bfs
        0x8eds
        0x88cs
        0x8b8s
        0x8b9s
        0x8a5s
        0x8a2s
        0x8bfs
        0x8a4s
        0x8b9s
        0x8b4s
        0x1aes
        0x1b6s
        0x1bcs
        0x1f6s
        0x1b9s
        0x1b6s
        0x1bcs
        0x1aas
        0x1b7s
        0x1b1s
        0x1bcs
        0x1f6s
        0x1bbs
        0x1ads
        0x1aas
        0x1abs
        0x1b7s
        0x1aas
        0x1f6s
        0x1b1s
        0x1acs
        0x1bds
        0x1b5s
        0x1f7s
        0x1aes
        0x1b6s
        0x1bcs
        0x1f6s
        0x1d9s
        0x19es
        0x183s
        0x192s
        0x19as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/content/ContentProvider;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۟ۥ۠ۦ()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdinstall/Utils;->b:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->ۥ۠۟۟(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static native declared-synchronized a(Landroid/content/Context;)Landroid/net/Uri;
.end method

.method public static native b(Landroid/content/Context;)V
.end method

.method public static native ۢۢۦ۠()[S
.end method


# virtual methods
.method public final native attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
.end method

.method public final native delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public final native getType(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public final native insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method public final native onCreate()Z
.end method

.method public final native query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public final native update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
.end method
