.class public Lcom/bytedance/sdk/openadsdk/common/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Lcom/bytedance/sdk/openadsdk/common/dr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK()V

    :cond_0
    return-void
.end method
