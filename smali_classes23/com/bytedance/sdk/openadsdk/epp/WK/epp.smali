.class public Lcom/bytedance/sdk/openadsdk/epp/WK/epp;
.super Lcom/bytedance/sdk/component/WK/dr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/WK/dr<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/wgl;",
            ">;"
        }
    .end annotation
.end field

.field public cq:J

.field public dr:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/dr;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->dr:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->cq:J

    return-wide v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->dr:Ljava/util/HashSet;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$1;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v0, "requestDelayCallback"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/dr;->cq()V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;-><init>(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/Kn;)V

    const-string v1, "delay"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->cq:J

    return-void
.end method
