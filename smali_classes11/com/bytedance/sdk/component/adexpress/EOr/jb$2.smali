.class public Lcom/bytedance/sdk/component/adexpress/EOr/jb$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/jb;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/jb;->dr:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
