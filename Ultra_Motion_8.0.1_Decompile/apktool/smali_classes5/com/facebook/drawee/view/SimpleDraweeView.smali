.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super LFbN/Ml;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static E2:LHh/qz;


# instance fields
.field private g:LSY6/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LFbN/Ml;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->KN(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private KN(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SimpleDraweeView#init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LFbN/w6;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, LFbN/w6;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->E2:LHh/qz;

    const-string v1, "SimpleDraweeView was not initialized!"

    invoke-static {v0, v1}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->E2:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSY6/n;

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->g:LSY6/n;

    :goto_1
    if-eqz p2, :cond_5

    sget-object v0, Lcom/facebook/drawee/j;->E2:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget p2, Lcom/facebook/drawee/j;->X:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_2
    sget p2, Lcom/facebook/drawee/j;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eq p2, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_4
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    return-void

    :goto_5
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    throw p1
.end method

.method public static xMQ(LHh/qz;)V
    .locals 0

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->E2:LHh/qz;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.facebook.drawee"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, LFbN/Ml;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getControllerBuilder()LSY6/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->g:LSY6/n;

    return-object v0
.end method

.method public gh(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->g:LSY6/n;

    invoke-virtual {v0, p2}, LSY6/n;->g(Ljava/lang/Object;)LSY6/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lhtt/Ml;->rl(Landroid/net/Uri;)Lhtt/Ml;

    move-result-object p1

    invoke-virtual {p0}, LFbN/w6;->getController()Lhtt/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lhtt/Ml;->n(Lhtt/j;)Lhtt/Ml;

    move-result-object p1

    invoke-interface {p1}, Lhtt/Ml;->build()Lhtt/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LFbN/w6;->setController(Lhtt/j;)V

    return-void
.end method

.method public mUb(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lvn/I28;->Uo(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "com.facebook.drawee"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LFbN/Ml;->onMeasure(II)V

    return-void
.end method

.method public qie(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setActualImageResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->mUb(ILjava/lang/Object;)V

    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/j;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->g:LSY6/n;

    invoke-virtual {v0, p1}, LSY6/n;->te(Ljava/lang/Object;)LSY6/n;

    move-result-object p1

    invoke-virtual {p0}, LFbN/w6;->getController()Lhtt/j;

    move-result-object v0

    invoke-virtual {p1, v0}, LSY6/n;->iF(Lhtt/j;)LSY6/n;

    move-result-object p1

    invoke-virtual {p1}, LSY6/n;->t()LSY6/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LFbN/w6;->setController(Lhtt/j;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, LFbN/w6;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
