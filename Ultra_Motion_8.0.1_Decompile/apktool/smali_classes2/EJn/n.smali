.class public abstract LEJn/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LEJn/Wre;)Lkotlin/reflect/KClass;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LEJn/w6;

    if-eqz v0, :cond_0

    check-cast p0, LEJn/w6;

    iget-object p0, p0, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, LDu/mrQ;

    if-eqz v0, :cond_1

    check-cast p0, LDu/mrQ;

    invoke-virtual {p0}, LDu/mrQ;->mUb()LEJn/Wre;

    move-result-object p0

    invoke-static {p0}, LEJn/n;->n(LEJn/Wre;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final rl(LDGv/Ml;LEJn/Wre;)LEJn/Wre;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LEJn/n;->n(LEJn/Wre;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, LDGv/Ml;->t(LDGv/Ml;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final t(LEJn/Wre;Lkotlin/reflect/KClass;)LEJn/Wre;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEJn/w6;

    invoke-direct {v0, p0, p1}, LEJn/w6;-><init>(LEJn/Wre;Lkotlin/reflect/KClass;)V

    return-object v0
.end method
