.class public LN9/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;


# instance fields
.field public final n:LN9/o;

.field public final t:Lkotlin/jvm/functions/Function0;

.field public volatile u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN9/o;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LN9/m;->n:LN9/m;

    iput-object v0, p0, LN9/i;->u:Ljava/lang/Object;

    iput-object p1, p0, LN9/i;->n:LN9/o;

    iput-object p2, p0, LN9/i;->t:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LN9/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v7, "storageManager"

    aput-object v7, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    goto :goto_2

    :cond_3
    const-string v7, "computable"

    aput-object v7, v3, v5

    :goto_2
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    aput-object v4, v3, v6

    goto :goto_3

    :cond_4
    const-string v4, "renderDebugInformation"

    aput-object v4, v3, v6

    goto :goto_3

    :cond_5
    const-string v4, "recursionDetected"

    aput-object v4, v3, v6

    :goto_3
    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    const-string v4, "<init>"

    aput-object v4, v3, v1

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public d(Z)LN9/n;
    .locals 1

    iget-object p0, p0, LN9/i;->n:LN9/o;

    const/4 p1, 0x0

    const-string v0, "in a lazy value"

    invoke-virtual {p0, p1, v0}, LN9/o;->i(Ljava/lang/Object;Ljava/lang/String;)LN9/n;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, LN9/i;->a(I)V

    throw p1
.end method

.method public invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LN9/m;->u:LN9/m;

    sget-object v1, LN9/m;->t:LN9/m;

    iget-object v2, p0, LN9/i;->u:Ljava/lang/Object;

    instance-of v3, v2, LN9/m;

    if-nez v3, :cond_0

    invoke-static {v2}, LX9/p;->l(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v2, p0, LN9/i;->n:LN9/o;

    iget-object v2, v2, LN9/o;->a:Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->lock()V

    :try_start_0
    iget-object v2, p0, LN9/i;->u:Ljava/lang/Object;

    instance-of v3, v2, LN9/m;

    if-nez v3, :cond_1

    invoke-static {v2}, LX9/p;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LN9/i;->n:LN9/o;

    iget-object p0, p0, LN9/o;->a:Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    if-ne v2, v1, :cond_2

    :try_start_1
    iput-object v0, p0, LN9/i;->u:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LN9/i;->d(Z)LN9/n;

    move-result-object v3

    iget-boolean v4, v3, LN9/n;->t:Z

    if-nez v4, :cond_2

    iget-object v0, v3, LN9/n;->u:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, LN9/i;->n:LN9/o;

    iget-object p0, p0, LN9/o;->a:Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->unlock()V

    return-object v0

    :cond_2
    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, v0}, LN9/i;->d(Z)LN9/n;

    move-result-object v0

    iget-boolean v2, v0, LN9/n;->t:Z

    if-nez v2, :cond_3

    iget-object v0, v0, LN9/n;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v1, p0, LN9/i;->u:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LN9/i;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LN9/i;->c(Ljava/lang/Object;)V

    iput-object v0, p0, LN9/i;->u:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX9/p;->j(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, LN9/i;->u:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    new-instance v1, LX9/o;

    invoke-direct {v1, v0}, LX9/o;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p0, LN9/i;->u:Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LN9/i;->n:LN9/o;

    iget-object v1, v1, LN9/o;->b:LN9/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_5
    sget-object v1, LN9/m;->n:LN9/m;

    iput-object v1, p0, LN9/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object p0, p0, LN9/i;->n:LN9/o;

    iget-object p0, p0, LN9/o;->a:Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->unlock()V

    throw v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, LN9/i;->u:Ljava/lang/Object;

    sget-object v1, LN9/m;->n:LN9/m;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LN9/i;->u:Ljava/lang/Object;

    sget-object v0, LN9/m;->t:LN9/m;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
