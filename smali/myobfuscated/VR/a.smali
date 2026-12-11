.class public final Lmyobfuscated/VR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jk/a;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VR/a;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jk/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VR/a;->a:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-interface {v1, p1}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/Jk/e;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/VR/a;->a:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-interface {v1, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/Jk/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VR/a;->a:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-interface {v1, p1}, Lmyobfuscated/Jk/a;->c(Lmyobfuscated/Jk/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method
