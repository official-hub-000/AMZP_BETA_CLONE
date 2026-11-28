.class public Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/epp/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "creatives"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->Kn(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
