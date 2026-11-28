.class public Lcom/bytedance/bdinstall/loader/DRCommonHeader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/bdinstall/loader/BaseLoader;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lorg/json/JSONObject;

.field public d:Z

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;

.field public final g:Lcom/bytedance/bdinstall/Env;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xdf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->b:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->c:Lorg/json/JSONObject;

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->e:Landroid/content/Context;

    iput-object v4, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->g:Lcom/bytedance/bdinstall/Env;

    iput-object v5, v2, Lcom/bytedance/bdinstall/loader/DRCommonHeader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method


# virtual methods
.method public final native declared-synchronized a()Z
.end method
