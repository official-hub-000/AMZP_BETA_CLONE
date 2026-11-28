.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->Kn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->dr()V

    return-void
.end method
