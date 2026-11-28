.class public Lcom/bytedance/bdinstall/loader/SstLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x239

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
