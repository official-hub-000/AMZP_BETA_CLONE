.class public Lcom/bytedance/sdk/openadsdk/core/model/jb;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

.field public final DOZ:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public EOr:Z

.field public Kn:I

.field public Rgg:Lorg/json/JSONArray;

.field public final WK:Ljava/lang/String;

.field public be:Lorg/json/JSONObject;

.field public cq:I

.field public dr:I

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->WK:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->dr:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Rgg:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->be:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/utils/uos;

    return-void
.end method
