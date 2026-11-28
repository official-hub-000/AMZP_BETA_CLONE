.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->WK(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr$1;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr$1;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    return-void
.end method
