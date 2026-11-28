.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    const-string v1, "plb_pre_render_enable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    const-string v0, "plb_pre_render_max_count"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    const-string v0, "plb_pre_render_alive_time"

    const v1, 0x36ee80

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->cq(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    if-le v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->cq(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I

    :cond_3
    return-void
.end method
