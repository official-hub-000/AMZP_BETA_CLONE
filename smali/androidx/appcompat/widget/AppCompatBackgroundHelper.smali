.class public final Landroidx/appcompat/widget/AppCompatBackgroundHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmyobfuscated/u/q;

.field public c:I

.field public d:Lmyobfuscated/u/J0;

.field public e:Lmyobfuscated/u/J0;

.field public f:Lmyobfuscated/u/J0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->c:I

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a:Landroid/view/View;

    invoke-static {}, Lmyobfuscated/u/q;->a()Lmyobfuscated/u/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->b:Lmyobfuscated/u/q;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->f:Lmyobfuscated/u/J0;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/u/J0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->f:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->f:Lmyobfuscated/u/J0;

    invoke-virtual {v2}, Lmyobfuscated/u/J0;->e()V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lmyobfuscated/F1/V;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lmyobfuscated/u/J0;->c:Z

    iput-object v3, v2, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lmyobfuscated/F1/V;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lmyobfuscated/u/J0;->b:Z

    iput-object v3, v2, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Lmyobfuscated/u/J0;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lmyobfuscated/u/J0;->b:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/u/q;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;[I)V

    nop

    nop

    return-void

    :cond_4
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/u/q;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;[I)V

    nop

    nop

    return-void

    :cond_5
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/u/q;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;[I)V

    :cond_6
    nop

    nop

    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 11

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lmyobfuscated/m/a;->B:[I

    const/4 v9, 0x0

    invoke-static {v1, p1, v4, p2, v9}, Lmyobfuscated/w4/z;->k(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lmyobfuscated/w4/z;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/content/res/TypedArray;

    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Lmyobfuscated/F1/h0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v10, v9, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->c:I

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->b:Lmyobfuscated/u/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lmyobfuscated/u/q;->a:Lmyobfuscated/u/u0;

    invoke-virtual {v4, v3, v2}, Lmyobfuscated/u/u0;->h(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/w4/z;->b(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/F1/V;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/u/Y;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/F1/V;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/w4/z;->n()V

    nop

    nop

    return-void

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/w4/z;->n()V

    throw p1
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a()V

    nop

    nop

    return-void
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->c:I

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->b:Lmyobfuscated/u/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/u/q;->a:Lmyobfuscated/u/u0;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/u/u0;->h(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a()V

    nop

    nop

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/u/J0;->c:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->d:Lmyobfuscated/u/J0;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a()V

    nop

    nop

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/u/J0;->c:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a()V

    nop

    nop

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->e:Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/u/J0;->b:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatBackgroundHelper;->a()V

    nop

    nop

    return-void
.end method
