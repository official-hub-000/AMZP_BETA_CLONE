.class public Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/epp;->getHaloAnimation()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->Kn:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->dr:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/epp;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->dr(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
