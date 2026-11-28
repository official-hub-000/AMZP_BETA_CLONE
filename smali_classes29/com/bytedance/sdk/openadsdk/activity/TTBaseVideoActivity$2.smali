.class public Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->QfK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->rzL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->DOZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(I)[F

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK([FLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->EHY()V

    return-void
.end method
