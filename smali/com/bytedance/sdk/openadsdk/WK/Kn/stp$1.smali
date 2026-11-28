.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    return-void
.end method
