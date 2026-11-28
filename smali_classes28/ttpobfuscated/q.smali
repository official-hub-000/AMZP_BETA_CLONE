.class public final Lttpobfuscated/q;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/s;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->I:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/q;->m:Lttpobfuscated/s;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "(\\w+\\.)*(\\w+)"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0

    :cond_0
    sget-object v3, Lttpobfuscated/rc;->b:Lttpobfuscated/rc$e;

    iget-object v2, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lttpobfuscated/rc$e;->a(I)Lkotlin/reflect/KClass;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0

    :cond_1
    const-class v0, Lttpobfuscated/rc$f;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lttpobfuscated/rc$f;->c:Lttpobfuscated/rc$f;

    :goto_0
    iget-object v2, p0, Lttpobfuscated/q;->m:Lttpobfuscated/s;

    new-instance v0, Lttpobfuscated/p;

    invoke-direct {v0, v1, v3}, Lttpobfuscated/p;-><init>(Ljava/lang/String;Lttpobfuscated/rc;)V

    invoke-interface {v2, v0}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    sget-object v0, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    return-object v0

    :cond_2
    const-class v0, Lttpobfuscated/rc$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lttpobfuscated/rc$a;->c:Lttpobfuscated/rc$a;

    goto :goto_0

    :cond_3
    const-class v0, Lttpobfuscated/rc$g;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lttpobfuscated/q;->g(Lttpobfuscated/lc;)Lttpobfuscated/rc$g;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-class v0, Lttpobfuscated/rc$h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lttpobfuscated/q;->h(Lttpobfuscated/lc;)Lttpobfuscated/rc$h;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-class v0, Lttpobfuscated/rc$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lttpobfuscated/q;->e(Lttpobfuscated/lc;)Lttpobfuscated/rc$c;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-class v0, Lttpobfuscated/rc$d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lttpobfuscated/q;->f(Lttpobfuscated/lc;)Lttpobfuscated/rc$d;

    move-result-object v3

    goto :goto_0

    :cond_7
    const-class v0, Lttpobfuscated/rc$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lttpobfuscated/q;->d(Lttpobfuscated/lc;)Lttpobfuscated/rc$b;

    move-result-object v3

    goto :goto_0

    :cond_8
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0
.end method

.method public final d(Lttpobfuscated/lc;)Lttpobfuscated/rc$b;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->b(Lttpobfuscated/lc;I)F

    move-result v1

    new-instance v0, Lttpobfuscated/rc$b;

    invoke-direct {v0, v1}, Lttpobfuscated/rc$b;-><init>(F)V

    return-object v0
.end method

.method public final e(Lttpobfuscated/lc;)Lttpobfuscated/rc$c;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v1

    new-instance v0, Lttpobfuscated/rc$c;

    invoke-direct {v0, v1}, Lttpobfuscated/rc$c;-><init>(I)V

    return-object v0
.end method

.method public final f(Lttpobfuscated/lc;)Lttpobfuscated/rc$d;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v0

    new-instance v3, Lttpobfuscated/rc$d;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lttpobfuscated/rc$d;-><init>(J)V

    return-object v3
.end method

.method public final g(Lttpobfuscated/lc;)Lttpobfuscated/rc$g;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->b(Lttpobfuscated/lc;I)F

    move-result v1

    new-instance v0, Lttpobfuscated/rc$g;

    invoke-direct {v0, v1}, Lttpobfuscated/rc$g;-><init>(F)V

    return-object v0
.end method

.method public final h(Lttpobfuscated/lc;)Lttpobfuscated/rc$h;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->b(Lttpobfuscated/lc;I)F

    move-result v8

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    shr-int/lit8 v0, v3, 0x10

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    int-to-short v0, v3

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v9

    new-instance v3, Lttpobfuscated/rc$h;

    invoke-direct/range {v3 .. v9}, Lttpobfuscated/rc$h;-><init>(JJFI)V

    return-object v3
.end method
