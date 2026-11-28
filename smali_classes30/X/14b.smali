.class public final synthetic LX/14b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14b;->a:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iput-object p2, p0, LX/14b;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/14b;->a:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v4, p0, LX/14b;->b:Landroid/util/Size;

    iget-object v0, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
