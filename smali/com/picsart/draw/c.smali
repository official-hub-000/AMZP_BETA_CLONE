.class public final Lcom/picsart/draw/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Lx/a;

.field public final b:Lmyobfuscated/cm/a;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lmyobfuscated/aN/d;

.field public final e:Lcom/picsart/file/manager/impl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lx/a;Lmyobfuscated/Ix/n;Lmyobfuscated/cm/a;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;Lcom/picsart/file/manager/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/c;->a:Lmyobfuscated/Lx/a;

    iput-object p3, p0, Lcom/picsart/draw/c;->b:Lmyobfuscated/cm/a;

    iput-object p4, p0, Lcom/picsart/draw/c;->c:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/picsart/draw/c;->d:Lmyobfuscated/aN/d;

    iput-object p6, p0, Lcom/picsart/draw/c;->e:Lcom/picsart/file/manager/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;

    iget v1, v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;-><init>(Lcom/picsart/draw/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/draw/c;->b:Lmyobfuscated/cm/a;

    iput v3, v0, Lcom/picsart/draw/DrawBackgroundRepoImpl$getDrawBackgroundList$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "draw_bg.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/picsart/draw/c;->c:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/Ix/m;

    invoke-direct {v1}, Lmyobfuscated/Ix/m;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, p1}, Lcom/picsart/settings/impl/a;->h(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "draw_backgrounds"

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, v0, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ix/l;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ix/k;

    invoke-virtual {v1}, Lmyobfuscated/Ix/l;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ix/l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Ix/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/draw/c;->a:Lmyobfuscated/Lx/a;

    check-cast v0, Lmyobfuscated/Lx/b;

    invoke-virtual {v0}, Lmyobfuscated/Lx/b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->C1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ix/k;

    invoke-virtual {v4}, Lmyobfuscated/Ix/k;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/Ix/k;->d()V

    invoke-virtual {v4, v1}, Lmyobfuscated/Ix/k;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/picsart/draw/c;->d:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ix/k;

    invoke-virtual {v2}, Lmyobfuscated/Ix/k;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v0

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "draw_bg.json assets file not exist"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
