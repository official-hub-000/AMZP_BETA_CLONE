.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->dr:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;Z)V

    return-void
.end method
