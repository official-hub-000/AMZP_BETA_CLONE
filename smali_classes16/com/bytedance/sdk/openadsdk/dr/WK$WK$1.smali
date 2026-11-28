.class public Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK;)V

    return-void
.end method
