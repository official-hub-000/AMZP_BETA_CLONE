.class public final Lmyobfuscated/pm0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/pm0/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pm0/a;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pm0/a;->d:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pm0/a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final varargs a([Lmyobfuscated/pm0/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pm0/a;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmyobfuscated/nm0/c;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v1, v0, Lorg/koin/core/definition/a;->b:Lmyobfuscated/Rk0/c;

    iget-object v2, v0, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v0, v0, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v1, v2, v0}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mapping"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "qualifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/tm0/a;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/tm0/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/pm0/a;)V

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/pm0/a;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lmyobfuscated/pm0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/pm0/a;

    iget-object v2, p0, Lmyobfuscated/pm0/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/pm0/a;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pm0/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
