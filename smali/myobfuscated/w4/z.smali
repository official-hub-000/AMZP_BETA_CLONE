.class public final Lmyobfuscated/w4/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Q8/u;
.implements Lmyobfuscated/Ik/s;
.implements Lmyobfuscated/y8/x;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p3, p2, p4}, Lmyobfuscated/w4/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lmyobfuscated/w4/z;
    .locals 1

    new-instance v0, Lmyobfuscated/w4/z;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/w4/z;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public a()Lmyobfuscated/Gi/b;
    .locals 5

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/Gi/b;

    iget-object v1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Gi/b;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1, v2}, Lmyobfuscated/nd/k;->w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Wk/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    iget-object p1, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/y8/z;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/y8/A;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lmyobfuscated/y8/z0;)Landroid/content/Intent;

    return-void
.end method

.method public f(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmyobfuscated/u/q;->a()Lmyobfuscated/u/q;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/u/q;->a:Lmyobfuscated/u/u0;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Lmyobfuscated/u/u0;->f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(IILmyobfuscated/u/F;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p1, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/util/TypedValue;

    sget-object p1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lmyobfuscated/u1/p;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILmyobfuscated/u1/n;ZZ)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rg0/b;

    iget-object v1, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Og0/g;

    new-instance v3, Lmyobfuscated/Og0/f;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v2, v4}, Lmyobfuscated/Og0/f;-><init>(Lmyobfuscated/Og0/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/Og0/g;I)V

    invoke-virtual {v3}, Lmyobfuscated/Og0/f;->b()V

    return-object v3
.end method

.method public h()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "none"

    return-object v0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    const-string v0, "wifi"

    return-object v0

    :cond_2
    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "ethernet"

    return-object v0

    :cond_3
    const-string v0, "cellular"

    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/d;->b()V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    throw v0
.end method

.method public l(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H8/i;

    invoke-virtual {v0}, Lmyobfuscated/H8/i;->e()Lcom/bumptech/glide/load/resource/bitmap/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H8/i;

    invoke-virtual {v0}, Lmyobfuscated/H8/i;->d()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H8/i;

    invoke-virtual {v1}, Lmyobfuscated/H8/i;->e()Lcom/bumptech/glide/load/resource/bitmap/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/f;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Fv/h;->z(Ljava/util/List;Ljava/io/InputStream;Lmyobfuscated/K8/f;)I

    move-result v0

    return v0
.end method

.method public q()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H8/i;

    invoke-virtual {v1}, Lmyobfuscated/H8/i;->e()Lcom/bumptech/glide/load/resource/bitmap/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/f;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Fv/h;->E(Ljava/util/List;Ljava/io/InputStream;Lmyobfuscated/K8/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0
.end method
