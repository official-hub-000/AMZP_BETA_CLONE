.class public final synthetic LX/1K6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K6;->a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1K6;->a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->INVOKEVIRTUAL_com_vega_image_edit_view_bubble_BubbleViewHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
