.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/zJ<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/epp<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "load_vast_icon_success"

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
