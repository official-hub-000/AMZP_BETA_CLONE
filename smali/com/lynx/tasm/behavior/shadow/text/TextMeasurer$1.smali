.class public Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;
.super Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildImageStyledSpan(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/ShadowStyle;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

.field public final synthetic val$imageSpan:Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;->this$0:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;->val$imageSpan:Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;->val$imageSpan:Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;->val$imageSpan:Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->getSrcImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onImageLoadError(Lcom/lynx/tasm/LynxError;II)V
    .locals 0

    return-void
.end method

.method public onImageLoadSuccess(II)V
    .locals 0

    return-void
.end method
