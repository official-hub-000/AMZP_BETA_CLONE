.class public final Lmyobfuscated/tl0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql0/i;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/tl0/o;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/o;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->d()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Lmyobfuscated/ql0/i;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, Lmyobfuscated/o2/e;->b()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public final getKind()Lmyobfuscated/nd/k;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(I)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/o;->a()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result p1

    return p1
.end method

.method public final isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
