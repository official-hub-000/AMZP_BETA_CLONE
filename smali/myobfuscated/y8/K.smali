.class public Lmyobfuscated/y8/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/D00/a;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y8/K;->a:[Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/K;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Lmyobfuscated/y8/K;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/y8/K;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/y8/K;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lmyobfuscated/D00/a;->t()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/y8/K;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/D00/a;->u()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/y8/K;->g:Ljava/lang/String;

    const-string p2, "android"

    iput-object p2, p0, Lmyobfuscated/y8/K;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/D00/a;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/K;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/y8/K;->j:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/y8/u0;)V
    .locals 1

    const-string v0, "cpuAbi"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->a:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v0, "jailbroken"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->b:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->u(Ljava/lang/Boolean;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "manufacturer"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "model"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "osName"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "osVersion"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "runtimeVersions"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v0, "totalMemory"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/K;->e:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/K;->a(Lmyobfuscated/y8/u0;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
