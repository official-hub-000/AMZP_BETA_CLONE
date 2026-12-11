.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super Lmyobfuscated/Id/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static i:Lmyobfuscated/zd/e;


# instance fields
.field public h:Lmyobfuscated/Cd/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/Id/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Id/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getControllerBuilder()Lmyobfuscated/Cd/f;
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lmyobfuscated/Cd/f;

    return-object v0
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p1, p2}, Lmyobfuscated/Fl/h;->v(Landroid/content/Context;Landroid/util/AttributeSet;)Lmyobfuscated/Gd/b;

    move-result-object p1

    iget p2, p1, Lmyobfuscated/Gd/b;->c:F

    invoke-virtual {p0, p2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lmyobfuscated/zd/e;

    const-string v3, "SimpleDraweeView was not initialized!"

    invoke-static {v0, v3}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lmyobfuscated/zd/e;

    invoke-virtual {v0}, Lmyobfuscated/zd/e;->a()Lmyobfuscated/zd/d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lmyobfuscated/Cd/f;

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, Lcom/facebook/drawee/a;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_3
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_4
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method

.method public final l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lmyobfuscated/Cd/f;

    iput-object p2, v0, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zd/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/zd/d;->b(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    invoke-virtual {v0}, Lmyobfuscated/Cd/f;->a()Lmyobfuscated/zd/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    return-void
.end method

.method public setActualImageResource(I)V
    .locals 2

    sget-object v0, Lmyobfuscated/vd/b;->a:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    return-void
.end method

.method public setImageRequest(Lmyobfuscated/qe/b;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lmyobfuscated/Cd/f;

    iput-object p1, v0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    invoke-virtual {v0}, Lmyobfuscated/Cd/f;->a()Lmyobfuscated/zd/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/Id/b;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    return-void
.end method
