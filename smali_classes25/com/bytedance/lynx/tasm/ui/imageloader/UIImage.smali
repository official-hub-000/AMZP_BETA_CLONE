.class public Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_lynx_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->d(Landroid/content/Context;)Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/content/Context;)Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public e()Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->b:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e()Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;

    move-result-object v8

    new-instance v9, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$2;

    invoke-direct {v9, p0, v1}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$2;-><init>(Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;Ljava/lang/String;)V

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$CompletionHandler;)V

    goto :goto_0
.end method

.method public final layout()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->layout()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->f()V

    return-void
.end method

.method public final onBorderRadiusUpdated(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getBackgroundManager()Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getBorderRadius()Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setPadding(IIII)V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    int-to-float v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    int-to-float v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    int-to-float v0, v0

    iput v3, v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->g:F

    iput v2, v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->h:F

    iput v1, v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->i:F

    iput v0, v4, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->j:F

    invoke-virtual {v4}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->c:Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->f()V

    return-void
.end method

.method public setEnableDetachedClear(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "enable-detach-clear"
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;-><init>(Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;)V

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->e:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->f()V

    goto :goto_0
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    const-string v0, "error"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mode"
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    const-string v0, "scaleToFill"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setScaleType(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setScaleType(Ljava/lang/String;)V

    return-void
.end method

.method public setSkipRedirection(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "skip-redirection"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->d:Z

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->c:Z

    return-void
.end method
