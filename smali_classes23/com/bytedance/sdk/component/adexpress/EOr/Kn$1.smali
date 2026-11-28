.class public Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/Kn;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/EOr/Kn;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn;->cq:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn;->Kn:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kn;->WK:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
