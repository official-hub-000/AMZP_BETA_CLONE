.class public Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 10

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getWidth()F

    move-result v6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getHeight()F

    move-result v7

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InlineImage_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v3

    iget-object v5, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->a:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode$1;

    invoke-direct {v9}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode$1;-><init>()V

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$CompletionHandler;)V

    goto :goto_0
.end method

.method public final generateInlineImageSpan()Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getHeight()F

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getMargins()[I

    move-result-object v5

    new-instance v4, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-direct {v4, v3, v0, v5}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;-><init>(II[I)V

    iput-object v4, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->c:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;

    iget-object v0, v4, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->e()V

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->c:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;

    return-object v0
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->c:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageSpan;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;->e()V

    return-void
.end method
