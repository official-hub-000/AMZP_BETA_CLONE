.class public final Lmyobfuscated/AV/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/c;


# static fields
.field public static final a:Lmyobfuscated/AV/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/AV/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/AV/i;->a:Lmyobfuscated/AV/i;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic d(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic destroy()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/Ck/b;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final isLoaded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
