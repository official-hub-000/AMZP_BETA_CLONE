.class public final Lmyobfuscated/u/u0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Landroid/graphics/PorterDuff$Mode;

.field public static i:Lmyobfuscated/u/u0;

.field public static final j:Lmyobfuscated/u/s0;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public b:Lmyobfuscated/C/K;

.field public c:Lmyobfuscated/C/L;

.field public final d:Ljava/util/WeakHashMap;

.field public e:Landroid/util/TypedValue;

.field public f:Z

.field public g:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lmyobfuscated/u/u0;->h:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Lmyobfuscated/u/s0;

    invoke-direct {v0}, Lmyobfuscated/u/s0;-><init>()V

    sput-object v0, Lmyobfuscated/u/u0;->j:Lmyobfuscated/u/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/u/u0;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized c()Lmyobfuscated/u/u0;
    .locals 2

    const-class v0, Lmyobfuscated/u/u0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/u/u0;->i:Lmyobfuscated/u/u0;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/u/u0;

    invoke-direct {v1}, Lmyobfuscated/u/u0;-><init>()V

    sput-object v1, Lmyobfuscated/u/u0;->i:Lmyobfuscated/u/u0;

    invoke-static {v1}, Lmyobfuscated/u/u0;->i(Lmyobfuscated/u/u0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lmyobfuscated/u/u0;->i:Lmyobfuscated/u/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized g(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    const-class v0, Lmyobfuscated/u/u0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/u/u0;->j:Lmyobfuscated/u/s0;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/u/s0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p0, p1, v2}, Lmyobfuscated/u/s0;->c(ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffColorFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static i(Lmyobfuscated/u/u0;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/u/t0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/u/t0;-><init>(I)V

    const-string v1, "vector"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/u/u0;->a(Ljava/lang/String;Lmyobfuscated/u/t0;)V

    new-instance v0, Lmyobfuscated/u/t0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/u/t0;-><init>(I)V

    const-string v1, "animated-vector"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/u/u0;->a(Ljava/lang/String;Lmyobfuscated/u/t0;)V

    new-instance v0, Lmyobfuscated/u/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/u/t0;-><init>(I)V

    const-string v1, "animated-selector"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/u/u0;->a(Ljava/lang/String;Lmyobfuscated/u/t0;)V

    new-instance v0, Lmyobfuscated/u/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/t0;-><init>(I)V

    const-string v1, "drawable"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/u/u0;->a(Ljava/lang/String;Lmyobfuscated/u/t0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/u/t0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/C/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object v0, p0, Lmyobfuscated/u/u0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C/p;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/C/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/u/u0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3, p1}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u/u0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/C/p;->k(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/u/u0;->f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/u/u0;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/u/u0;->f:Z

    const v0, 0x7f08017d

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v2, v0, Lmyobfuscated/d4/q;

    if-nez v2, :cond_1

    const-string v2, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lmyobfuscated/u/u0;->j(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    iget v1, v0, Landroid/util/TypedValue;->data:I

    int-to-long v5, v1

    or-long/2addr v3, v5

    invoke-virtual {p0, p1, v3, v4}, Lmyobfuscated/u/u0;->d(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_1
    move-object v0, v1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2}, Lmyobfuscated/A2/m;->B(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {p0, p1, v3, v4, v1}, Lmyobfuscated/u/u0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    invoke-static {p1, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_7
    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/u/u0;->h(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/w1/c;->n0(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p3, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;

    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lmyobfuscated/A2/m;->e0(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_9

    invoke-static {p1, v2}, Lmyobfuscated/w1/c;->o0(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_9
    move-object v2, p1

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;

    if-eqz v1, :cond_b

    invoke-static {p1, p2, v0}, Lmyobfuscated/A2/m;->T0(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, p2, v0}, Lmyobfuscated/A2/m;->U0(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_d
    if-eqz p3, :cond_c

    :goto_7
    move-object v0, v2

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {v0}, Lmyobfuscated/u/Y;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p0

    return-object v0

    :cond_10
    const/4 p1, 0x0

    :try_start_1
    iput-boolean p1, p0, Lmyobfuscated/u/u0;->f:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u/u0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C/L;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/A2/m;->d0(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/u/u0;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u/u0;->a:Ljava/util/WeakHashMap;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C/L;

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/C/L;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/C/L;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/u/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, p1, v1}, Lmyobfuscated/C/L;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/C/K;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/u/u0;->c:Lmyobfuscated/C/L;

    const-string v1, "appcompat_skip_skip"

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lmyobfuscated/C/L;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/u/u0;->c:Lmyobfuscated/C/L;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u/u0;->e:Landroid/util/TypedValue;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v4, v0, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    iget v6, v0, Landroid/util/TypedValue;->data:I

    int-to-long v6, v6

    or-long/2addr v4, v6

    invoke-virtual {p0, p2, v4, v5}, Lmyobfuscated/u/u0;->d(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    return-object v6

    :cond_3
    iget-object v7, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".xml"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    if-eq v8, v3, :cond_4

    goto :goto_0

    :cond_4
    if-ne v8, v9, :cond_6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lmyobfuscated/u/u0;->c:Lmyobfuscated/C/L;

    invoke-virtual {v8, p1, v3}, Lmyobfuscated/C/L;->a(ILjava/lang/Object;)V

    iget-object v8, p0, Lmyobfuscated/u/u0;->b:Lmyobfuscated/C/K;

    invoke-virtual {v8, v3}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u/t0;

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v3, p2, v2, v7, v8}, Lmyobfuscated/u/t0;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v6, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {p0, p2, v4, v5, v6}, Lmyobfuscated/u/u0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v0, "ResourceManagerInternal"

    const-string v2, "Exception while inflating drawable"

    invoke-static {v0, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    if-nez v6, :cond_8

    iget-object p2, p0, Lmyobfuscated/u/u0;->c:Lmyobfuscated/C/L;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/C/L;->a(ILjava/lang/Object;)V

    :cond_8
    return-object v6

    :cond_9
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized k(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u/u0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/C/p;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Lmyobfuscated/A2/m;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/u/u0;->g:Lmyobfuscated/A2/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
