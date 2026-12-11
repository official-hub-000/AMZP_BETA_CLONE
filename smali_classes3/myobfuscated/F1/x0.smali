.class public final Lmyobfuscated/F1/x0;
.super Landroid/view/WindowInsetsAnimation$Callback;


# instance fields
.field public final a:Lmyobfuscated/F1/r0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/r0;)V
    .locals 1

    iget v0, p1, Lmyobfuscated/F1/r0;->a:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/F1/x0;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/F1/x0;->a:Lmyobfuscated/F1/r0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lmyobfuscated/F1/A0;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/F1/x0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/A0;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/F1/A0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lmyobfuscated/F1/A0;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lmyobfuscated/F1/y0;

    invoke-direct {v1, p1}, Lmyobfuscated/F1/y0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/F1/x0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/x0;->a:Lmyobfuscated/F1/r0;

    invoke-virtual {p0, p1}, Lmyobfuscated/F1/x0;->a(Landroid/view/WindowInsetsAnimation;)Lmyobfuscated/F1/A0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/r0;->a(Lmyobfuscated/F1/A0;)V

    iget-object v0, p0, Lmyobfuscated/F1/x0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/F1/x0;->a(Landroid/view/WindowInsetsAnimation;)Lmyobfuscated/F1/A0;

    iget-object p1, p0, Lmyobfuscated/F1/x0;->a:Lmyobfuscated/F1/r0;

    invoke-virtual {p1}, Lmyobfuscated/F1/r0;->b()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F1/x0;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/F1/x0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/x0;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, Lmyobfuscated/F1/x0;->a(Landroid/view/WindowInsetsAnimation;)Lmyobfuscated/F1/A0;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    invoke-virtual {v3, v1}, Lmyobfuscated/F1/z0;->d(F)V

    iget-object v1, p0, Lmyobfuscated/F1/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/F1/x0;->b:Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/F1/x0;->a:Lmyobfuscated/F1/r0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/r0;->c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/F1/x0;->a(Landroid/view/WindowInsetsAnimation;)Lmyobfuscated/F1/A0;

    new-instance p1, Lmyobfuscated/E40/a;

    invoke-direct {p1, p2}, Lmyobfuscated/E40/a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p2, p0, Lmyobfuscated/F1/x0;->a:Lmyobfuscated/F1/r0;

    invoke-virtual {p2, p1}, Lmyobfuscated/F1/r0;->d(Lmyobfuscated/E40/a;)Lmyobfuscated/E40/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/F1/w0;->d()V

    iget-object p2, p1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/v1/f;

    invoke-virtual {p2}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v1/f;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/F1/w0;->b(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
