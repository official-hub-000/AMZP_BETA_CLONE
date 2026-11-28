.class public Lcom/bytedance/sdk/openadsdk/core/widget/DOZ$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->DOZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
