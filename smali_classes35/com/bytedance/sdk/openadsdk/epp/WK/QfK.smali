.class public Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;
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
.field public Kn:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    const-string v0, "closeWebview"

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    const-string v0, "makeVisible"

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    const-string v0, "getCurrentVisibleState"

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->Kn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v1, "success"

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;-><init>(Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;-><init>(Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v1, 0x14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "visibleState"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :sswitch_0
    const-string v0, "makeVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "closeWebview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "getCurrentVisibleState"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a6a23de -> :sswitch_2
        -0x731311f -> :sswitch_1
        0x68af9aa4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
