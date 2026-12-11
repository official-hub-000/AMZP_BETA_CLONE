.class public abstract Lmyobfuscated/il0/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_next$volatile"

    const-class v1, Lmyobfuscated/il0/b;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_prev$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/il0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/il0/b;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lmyobfuscated/il0/b;
    .locals 2

    sget-object v0, Lmyobfuscated/il0/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/il0/a;->a:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lmyobfuscated/il0/b;

    return-object v0
.end method

.method public abstract d()Z
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/il0/b;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/il0/b;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/il0/b;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/il0/b;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/gl0/D;->w(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/il0/b;Ljava/lang/Object;Lmyobfuscated/il0/b;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_5

    sget-object v0, Lmyobfuscated/il0/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/il0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    return-void
.end method
