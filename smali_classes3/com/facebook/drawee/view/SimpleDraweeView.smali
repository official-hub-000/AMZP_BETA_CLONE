.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super LC9/h;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static l:LivZ/D;


# instance fields
.field private w:LWEk/A;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LC9/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->X(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private X(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SimpleDraweeView#init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LC9/CU;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, LC9/CU;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->l:LivZ/D;

    const-string v1, "SimpleDraweeView was not initialized!"

    invoke-static {v0, v1}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->l:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWEk/A;

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->w:LWEk/A;

    :goto_1
    if-eqz p2, :cond_5

    sget-object v0, Lcom/facebook/drawee/xfY;->Z5u:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget p2, Lcom/facebook/drawee/xfY;->R:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->T(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_2
    sget p2, Lcom/facebook/drawee/xfY;->Jd:I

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
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    return-void

    :goto_5
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    throw p1
.end method

.method public static ojl(LivZ/D;)V
    .locals 0

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->l:LivZ/D;

    return-void
.end method


# virtual methods
.method public T(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->w:LWEk/A;

    invoke-virtual {v0, p2}, LWEk/A;->K(Ljava/lang/Object;)LWEk/A;

    move-result-object p2

    invoke-interface {p2, p1}, LTS/h;->hUw(Landroid/net/Uri;)LTS/h;

    move-result-object p1

    invoke-virtual {p0}, LC9/CU;->getController()LTS/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LTS/h;->j(LTS/xfY;)LTS/h;

    move-result-object p1

    invoke-interface {p1}, LTS/h;->build()LTS/xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, LC9/CU;->setController(LTS/xfY;)V

    return-void
.end method

.method public db(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->T(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public getControllerBuilder()LWEk/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->w:LWEk/A;

    return-object v0
.end method

.method public setActualImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->uKP(ILjava/lang/Object;)V

    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/xfY;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->w:LWEk/A;

    invoke-virtual {v0, p1}, LWEk/A;->x1(Ljava/lang/Object;)LWEk/A;

    move-result-object p1

    invoke-virtual {p0}, LC9/CU;->getController()LTS/xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, LWEk/A;->Bb(LTS/xfY;)LWEk/A;

    move-result-object p1

    invoke-virtual {p1}, LWEk/A;->cD()LWEk/xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, LC9/CU;->setController(LTS/xfY;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, LC9/CU;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->T(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->db(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public uKP(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Luri/XSt;->H(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->T(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method
