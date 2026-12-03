.class public abstract LMms/LEl;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    sget-object v1, LEJn/Pl$j;->n:LEJn/Pl$j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LEJn/n;->rl(LDGv/Ml;LEJn/Wre;)LEJn/Wre;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LMms/LEl;->n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p0}, LEJn/Wre;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p0

    invoke-static {p0, p1}, LMms/LEl;->n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final rl(Lkotlinx/serialization/json/n;LEJn/Wre;)LMms/O;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    instance-of v1, v0, LEJn/Ml;

    if-eqz v1, :cond_0

    sget-object p0, LMms/O;->o:LMms/O;

    return-object p0

    :cond_0
    sget-object v1, LEJn/Xo$n;->n:LEJn/Xo$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LMms/O;->J2:LMms/O;

    return-object p0

    :cond_1
    sget-object v1, LEJn/Xo$w6;->n:LEJn/Xo$w6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v0

    invoke-static {p1, v0}, LMms/LEl;->n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;

    move-result-object p1

    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    instance-of v1, v0, LEJn/I28;

    if-nez v1, :cond_4

    sget-object v1, LEJn/Pl$n;->n:LEJn/Pl$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/CN3;->t()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LMms/O;->J2:LMms/O;

    return-object p0

    :cond_3
    invoke-static {p1}, LMms/Ew;->nr(LEJn/Wre;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    sget-object p0, LMms/O;->r:LMms/O;

    return-object p0

    :cond_5
    sget-object p0, LMms/O;->O:LMms/O;

    return-object p0
.end method
