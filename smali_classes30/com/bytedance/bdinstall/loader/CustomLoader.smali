.class public Lcom/bytedance/bdinstall/loader/CustomLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# instance fields
.field public final e:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x156

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/CustomLoader;->e:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
