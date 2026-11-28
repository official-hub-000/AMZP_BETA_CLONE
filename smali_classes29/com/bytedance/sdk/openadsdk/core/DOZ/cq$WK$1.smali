.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->epp:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method
