.class public Lcom/bytedance/bdinstall/Builder;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/accounts/Account;

.field public C:Lcom/bytedance/bdinstall/ILogger;

.field public D:Lcom/bytedance/bdinstall/IEncryptor;

.field public E:Lcom/bytedance/bdinstall/ISstInfoProvider;

.field public F:Z

.field public G:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

.field public final H:Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;

.field public I:Z

.field public J:Z

.field public K:Lcom/bytedance/bdinstall/util/DeviceCategory;

.field public L:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

.field public M:Landroid/telephony/TelephonyManager;

.field public a:Lcom/bytedance/bdinstall/PreInstallChannelCallback;

.field public b:Lcom/bytedance/bdinstall/IEventDepend;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/bytedance/bdinstall/ICustomExtraHeader;

.field public g:Z

.field public h:I

.field public i:Lcom/bytedance/bdinstall/INetworkClient;

.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/bytedance/bdinstall/IAbContext;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x233

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x73

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Builder;->short:[S

    return-void

    :array_0
    .array-data 2
        0x76as
        0x77bs
        0x768s
        0x77bs
        0x777s
        0x77fs
        0x76es
        0x77fs
        0x768s
        0x769s
        0x73as
        0x77fs
        0x768s
        0x768s
        0x775s
        0x768s
        0x720s
        0xcb9s
        0xcb5s
        0x8ces
        0x8d6s
        0x8d1s
        0x8d0s
        0x8dbs
        0xb47s
        0xb50s
        0xb52s
        0xb5cs
        0xb46s
        0xb41s
        0xb50s
        0xb47s
        0x8bbs
        0x8b9s
        0x8aes
        0x8b3s
        0x8acs
        0x8bbs
        0x8aes
        0x8bfs
        0x42as
        0x43bs
        0x428s
        0x43bs
        0x437s
        0x429s
        0x44ds
        0x47as
        0x440s
        0x44es
        0x447s
        0x386s
        0x39as
        0x393s
        0x397s
        0x385s
        0x393s
        0x3d6s
        0x385s
        0x393s
        0x382s
        0x3d6s
        0x393s
        0x380s
        0x393s
        0x398s
        0x382s
        0x3d6s
        0x392s
        0x393s
        0x386s
        0x393s
        0x398s
        0x392s
        0x9fbs
        0x9e7s
        0x9ees
        0x9eas
        0x9f8s
        0x9ees
        0x9abs
        0x9f8s
        0x9ees
        0x9ffs
        0x9abs
        0x9e5s
        0x9ees
        0x9ffs
        0x9fcs
        0x9e4s
        0x9f9s
        0x9e0s
        0x9abs
        0x9e8s
        0x9e7s
        0x9e2s
        0x9ees
        0x9e5s
        0x9ffs
        0x547s
        0x556s
        0x556s
        0x568s
        0x547s
        0x54bs
        0x543s
        0x506s
        0x54fs
        0x555s
        0x506s
        0x543s
        0x54bs
        0x556s
        0x552s
        0x55fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;-><init>()V

    iput-object v0, v1, Lcom/bytedance/bdinstall/Builder;->H:Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/Builder;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/Builder;->J:Z

    return-void
.end method

.method public static native ۧۦ۟۟()[S
.end method


# virtual methods
.method public final native a()Lcom/bytedance/bdinstall/InstallOptions;
.end method
