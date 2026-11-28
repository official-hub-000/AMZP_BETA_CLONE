.class public Lcom/bytedance/sdk/component/adexpress/EOr/cN$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/cN;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/cN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->cq:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
