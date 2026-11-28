.class public Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;
.super Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;


# instance fields
.field public final a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;


# direct methods
.method public constructor <init>(II[I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;-><init>(II[I)V

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    return-void
.end method

.method public final setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method
