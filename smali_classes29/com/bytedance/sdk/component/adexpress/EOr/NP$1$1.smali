.class public Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;

.field public final synthetic WK:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;Landroid/view/animation/RotateAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->Kn:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->WK:Landroid/view/animation/RotateAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->Kn:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;)V

    const-wide/16 v0, 0xfa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
