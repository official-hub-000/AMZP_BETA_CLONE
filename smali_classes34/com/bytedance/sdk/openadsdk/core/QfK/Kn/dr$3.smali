.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, v1, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V

    :cond_0
    return-void
.end method
