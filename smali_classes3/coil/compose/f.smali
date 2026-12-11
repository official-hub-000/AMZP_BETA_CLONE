.class public final Lcoil/compose/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/f;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;-><init>(Lcoil/compose/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/a1/a;

    iget-wide p1, p1, Lmyobfuscated/a1/a;->a:J

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->k(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, Lmyobfuscated/N4/e;

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v4

    sget-object v5, Lmyobfuscated/N4/b;->b:Lmyobfuscated/N4/b;

    if-eqz v4, :cond_4

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->h(J)I

    move-result v4

    new-instance v6, Lmyobfuscated/N4/a;

    invoke-direct {v6, v4}, Lmyobfuscated/N4/a;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->c(J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->g(J)I

    move-result p1

    new-instance v5, Lmyobfuscated/N4/a;

    invoke-direct {v5, p1}, Lmyobfuscated/N4/a;-><init>(I)V

    :cond_5
    invoke-direct {v2, v6, v5}, Lmyobfuscated/N4/e;-><init>(Lmyobfuscated/K30/g;Lmyobfuscated/K30/g;)V

    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    iput v3, v0, Lcoil/compose/ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p2, p0, Lcoil/compose/f;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
