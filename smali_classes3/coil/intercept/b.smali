.class public final Lcoil/intercept/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H4/b;


# instance fields
.field public final a:Lmyobfuscated/M4/h;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lmyobfuscated/M4/h;

.field public final e:Lmyobfuscated/N4/e;

.field public final f:Lmyobfuscated/B4/d;

.field public final g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/M4/h;Ljava/util/List;ILmyobfuscated/M4/h;Lmyobfuscated/N4/e;Lmyobfuscated/B4/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/intercept/b;->a:Lmyobfuscated/M4/h;

    iput-object p2, p0, Lcoil/intercept/b;->b:Ljava/util/List;

    iput p3, p0, Lcoil/intercept/b;->c:I

    iput-object p4, p0, Lcoil/intercept/b;->d:Lmyobfuscated/M4/h;

    iput-object p5, p0, Lcoil/intercept/b;->e:Lmyobfuscated/N4/e;

    iput-object p6, p0, Lcoil/intercept/b;->f:Lmyobfuscated/B4/d;

    iput-boolean p7, p0, Lcoil/intercept/b;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/M4/h;Lcoil/intercept/a;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    iget-object v1, p0, Lcoil/intercept/b;->a:Lmyobfuscated/M4/h;

    iget-object v2, v1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    const-string v3, "Interceptor \'"

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lmyobfuscated/M4/h;->b:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/M4/j;->a:Lmyobfuscated/M4/j;

    if-eq v0, v2, :cond_3

    iget-object v0, p1, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    iget-object v2, v1, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lmyobfuscated/M4/h;->u:Lmyobfuscated/e2/t;

    iget-object v2, v1, Lmyobfuscated/M4/h;->u:Lmyobfuscated/e2/t;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    iget-object v0, v1, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Lmyobfuscated/M4/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcoil/intercept/RealInterceptorChain$proceed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/intercept/RealInterceptorChain$proceed$1;

    iget v1, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/intercept/RealInterceptorChain$proceed$1;

    invoke-direct {v0, p0, p2}, Lcoil/intercept/RealInterceptorChain$proceed$1;-><init>(Lcoil/intercept/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcoil/intercept/a;

    iget-object v0, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcoil/intercept/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcoil/intercept/b;->b:Ljava/util/List;

    iget v2, p0, Lcoil/intercept/b;->c:I

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil/intercept/a;

    invoke-virtual {p0, p1, v4}, Lcoil/intercept/b;->a(Lmyobfuscated/M4/h;Lcoil/intercept/a;)V

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoil/intercept/a;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lcoil/intercept/b;

    iget-object v10, p0, Lcoil/intercept/b;->f:Lmyobfuscated/B4/d;

    iget-boolean v11, p0, Lcoil/intercept/b;->g:Z

    iget-object v5, p0, Lcoil/intercept/b;->a:Lmyobfuscated/M4/h;

    iget-object v6, p0, Lcoil/intercept/b;->b:Ljava/util/List;

    iget-object v9, p0, Lcoil/intercept/b;->e:Lmyobfuscated/N4/e;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lcoil/intercept/b;-><init>(Lmyobfuscated/M4/h;Ljava/util/List;ILmyobfuscated/M4/h;Lmyobfuscated/N4/e;Lmyobfuscated/B4/d;Z)V

    iput-object p0, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcoil/intercept/RealInterceptorChain$proceed$1;->label:I

    invoke-virtual {p2, v4, v0}, Lcoil/intercept/a;->d(Lcoil/intercept/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Lmyobfuscated/M4/i;

    invoke-virtual {p2}, Lmyobfuscated/M4/i;->b()Lmyobfuscated/M4/h;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcoil/intercept/b;->a(Lmyobfuscated/M4/h;Lcoil/intercept/a;)V

    return-object p2
.end method
