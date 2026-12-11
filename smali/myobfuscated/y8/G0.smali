.class public final Lmyobfuscated/y8/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/G0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/y8/G0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/G0;->c:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/G0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/G0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/G0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dependencies"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    iget-object v0, p0, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/G0;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
