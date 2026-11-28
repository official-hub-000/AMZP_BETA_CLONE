.class public Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->dr:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->dr:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->cq:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/epp/WK/epp;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->dr:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method
