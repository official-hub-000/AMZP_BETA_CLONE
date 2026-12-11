.class public final Lmyobfuscated/hL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/eL/l;

.field public final b:Lmyobfuscated/ql0/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/eL/n;->Companion:Lmyobfuscated/eL/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/eL/l;->a:Lmyobfuscated/eL/l;

    iput-object v0, p0, Lmyobfuscated/hL/a;->a:Lmyobfuscated/eL/l;

    invoke-virtual {v0}, Lmyobfuscated/eL/l;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hL/a;->b:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lmyobfuscated/tl0/j;

    sget-object v0, Lmyobfuscated/tl0/l;->Companion:Lmyobfuscated/tl0/k;

    invoke-virtual {v0}, Lmyobfuscated/tl0/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, v0, Lmyobfuscated/tl0/v;

    if-eqz v2, :cond_0

    new-instance p1, Lmyobfuscated/eL/n;

    invoke-direct {p1, v1, v1, v1, v1}, Lmyobfuscated/eL/n;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/eL/h;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lmyobfuscated/tl0/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lmyobfuscated/hL/a;->a:Lmyobfuscated/eL/l;

    if-eqz v2, :cond_1

    :try_start_1
    check-cast p1, Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->d()Lmyobfuscated/tl0/b;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/n;

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lmyobfuscated/tl0/C;

    if-eqz v2, :cond_2

    check-cast p1, Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->d()Lmyobfuscated/tl0/b;

    move-result-object p1

    check-cast v0, Lmyobfuscated/tl0/C;

    invoke-virtual {v0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/n;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "layout has a wrong format"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast p1, Lmyobfuscated/eL/n;

    goto :goto_3

    :cond_3
    const-string p1, "LayoutMetadataParser"

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/eL/n;

    invoke-direct {p1, v1, v1, v1, v1}, Lmyobfuscated/eL/n;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/eL/h;)V

    :goto_3
    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hL/a;->b:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/eL/n;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hL/a;->a:Lmyobfuscated/eL/l;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method
