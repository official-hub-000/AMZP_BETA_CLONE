.class public Lcom/bytedance/sdk/component/adexpress/EOr/Kht$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/Kht;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
