.class public Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowView"
.end annotation


# instance fields
.field public mHasInset:Z

.field public mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

.field public mShadowDrawerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;",
            ">;"
        }
    .end annotation
.end field

.field public mShadowProxy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/UIShadowProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIShadowProxy;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowProxy:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private drawOutline(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private drawOutset(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v4, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAlpha()F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_3
    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v9, v1

    const/16 v10, 0x1f

    move v6, v5

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    :goto_0
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationZ()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->onDraw(Landroid/graphics/Canvas;)V

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public clearOutlineDrawer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    return-void
.end method

.method public clearShadowDrawerList()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->isNeedUpdateShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->updateShadowAndOutline()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->drawOutset(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->drawOutline(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawInset(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->onDraw(Landroid/graphics/Canvas;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->onDraw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public hasInset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mHasInset:Z

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public updateOutlineDrawer(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mOutlineDrawer:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    return-void
.end method

.method public updateShadow(Ljava/util/List;Landroid/graphics/Rect;[F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/ShadowData;",
            ">;",
            "Landroid/graphics/Rect;",
            "[F)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/ShadowData;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;-><init>()V

    invoke-virtual {v1, v0, p2, p3}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->updateShadow(Lcom/lynx/tasm/behavior/ui/ShadowData;Landroid/graphics/Rect;[F)V

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mHasInset:Z

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->mShadowDrawerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
