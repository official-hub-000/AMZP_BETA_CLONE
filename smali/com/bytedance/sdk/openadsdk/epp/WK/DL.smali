.class public Lcom/bytedance/sdk/openadsdk/epp/WK/DL;
.super Lcom/bytedance/sdk/component/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/WK/Rgg<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/DOZ/EOr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    const-string v0, "preventTouchEvent"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "success"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "isPrevent"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setIsPreventTouchEvent(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_0
    return-object v3
.end method
