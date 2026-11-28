.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->SuC(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    return-void
.end method
