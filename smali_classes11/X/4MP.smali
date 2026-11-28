.class public final synthetic LX/4MP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MP;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/4MP;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v5, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b(Z)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-string v4, ""

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->j:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->f:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->g:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->G:Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    iget-object v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->G:Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
