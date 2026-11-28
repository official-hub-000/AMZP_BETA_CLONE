.class public Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

.field public final synthetic WK:Landroid/view/View;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->WK:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->Kn:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->WK:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;->Kn:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method
