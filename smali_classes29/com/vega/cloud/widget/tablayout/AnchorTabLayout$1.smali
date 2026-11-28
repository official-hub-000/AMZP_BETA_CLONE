.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$1;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$1;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method
