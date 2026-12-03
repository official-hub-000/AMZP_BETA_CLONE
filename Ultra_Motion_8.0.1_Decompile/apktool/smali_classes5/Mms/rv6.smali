.class LMms/rv6;
.super LMms/w6;


# instance fields
.field private final KN:Lkotlinx/serialization/json/nKK;

.field private gh:Z

.field private mUb:I

.field private final xMQ:LEJn/Wre;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LMms/w6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LMms/rv6;->KN:Lkotlinx/serialization/json/nKK;

    iput-object p4, p0, LMms/rv6;->xMQ:LEJn/Wre;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LMms/rv6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;)V

    return-void
.end method

.method private final GD(LEJn/Wre;ILjava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-interface {p1, p2}, LEJn/Wre;->xMQ(I)Z

    move-result v1

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, LMms/rv6;->m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/json/afx;

    if-eqz v2, :cond_0

    return p2

    :cond_0
    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v2

    sget-object v3, LEJn/Pl$n;->n:LEJn/Pl$n;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p3}, LMms/rv6;->m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/json/afx;

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p3}, LMms/rv6;->m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;

    move-result-object p3

    instance-of v2, p3, Lkotlinx/serialization/json/qf;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast p3, Lkotlinx/serialization/json/qf;

    goto :goto_0

    :cond_2
    move-object p3, v4

    :goto_0
    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlinx/serialization/json/C;->J2(Lkotlinx/serialization/json/qf;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    return v3

    :cond_4
    invoke-static {p1, v0, v4}, LMms/DAz;->xMQ(LEJn/Wre;Lkotlinx/serialization/json/n;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, p2

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    const/4 v0, -0x3

    if-ne p3, v0, :cond_7

    if-nez v1, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    return p2

    :cond_7
    return v3
.end method

.method private final HV(LEJn/Wre;I)Z
    .locals 1

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LEJn/Wre;->xMQ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LMms/rv6;->gh:Z

    return p1
.end method


# virtual methods
.method public E2()Z
    .locals 1

    iget-boolean v0, p0, LMms/rv6;->gh:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LMms/w6;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Po6()Lkotlinx/serialization/json/nKK;
    .locals 1

    iget-object v0, p0, LMms/rv6;->KN:Lkotlinx/serialization/json/nKK;

    return-object v0
.end method

.method protected Y(LEJn/Wre;I)Ljava/lang/String;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-static {p1, v0}, LMms/DAz;->ty(LEJn/Wre;Lkotlinx/serialization/json/n;)Lkotlinx/serialization/json/g9s;

    invoke-interface {p1, p2}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LMms/w6;->Uo:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->HI()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/nKK;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v1

    invoke-static {v1, p1}, LMms/DAz;->O(Lkotlinx/serialization/json/n;LEJn/Wre;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/nKK;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method protected m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/Dsr;

    return-object p1
.end method

.method public nY(LEJn/Wre;)I
    .locals 3

    const/4 v0, 0x0

    sget-object v0, LWJ/phkN/HFAkacKHsU;->nJlOaSGPeKOU:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LMms/rv6;->mUb:I

    invoke-interface {p1}, LEJn/Wre;->nr()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, LMms/rv6;->mUb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LMms/rv6;->mUb:I

    invoke-virtual {p0, p1, v0}, LDu/QaP;->k(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LMms/rv6;->mUb:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, LMms/rv6;->gh:Z

    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, LMms/rv6;->HV(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, p0, LMms/w6;->Uo:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v2}, Lkotlinx/serialization/json/CN3;->Uo()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v1, v0}, LMms/rv6;->GD(LEJn/Wre;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic qm()Lkotlinx/serialization/json/Dsr;
    .locals 1

    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v0

    return-object v0
.end method

.method public rl(LEJn/Wre;)Lgi/w6;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/rv6;->xMQ:LEJn/Wre;

    if-ne p1, v0, :cond_1

    new-instance p1, LMms/rv6;

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {p0}, LMms/w6;->eTf()Lkotlinx/serialization/json/Dsr;

    move-result-object v1

    iget-object v2, p0, LMms/rv6;->xMQ:LEJn/Wre;

    invoke-interface {v2}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lkotlinx/serialization/json/nKK;

    if-eqz v3, :cond_0

    check-cast v1, Lkotlinx/serialization/json/nKK;

    invoke-virtual {p0}, LMms/w6;->Rl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LMms/rv6;->xMQ:LEJn/Wre;

    invoke-direct {p1, v0, v1, v2, v3}, LMms/rv6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lkotlinx/serialization/json/nKK;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LMms/w6;->ijL(LMms/w6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1, v0}, LMms/Ew;->J2(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-super {p0, p1}, LMms/w6;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    return-object p1
.end method

.method public t(LEJn/Wre;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-static {p1, v0}, LMms/DAz;->az(LEJn/Wre;Lkotlinx/serialization/json/n;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    instance-of v0, v0, LEJn/Ml;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-static {p1, v0}, LMms/DAz;->ty(LEJn/Wre;Lkotlinx/serialization/json/n;)Lkotlinx/serialization/json/g9s;

    iget-object v0, p0, LMms/w6;->Uo:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->HI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LDu/yg;->n(LEJn/Wre;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LDu/yg;->n(LEJn/Wre;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, LMms/w6;->nr()Lkotlinx/serialization/json/n;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/serialization/json/lej;->n(Lkotlinx/serialization/json/n;)LMms/ci;

    move-result-object v2

    invoke-static {}, LMms/DAz;->Uo()LMms/ci$j;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LMms/ci;->n(LEJn/Wre;LMms/ci$j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/nKK;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LMms/w6;->Rl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Encountered an unknown key \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDu/QaP;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMms/rv6;->Po6()Lkotlinx/serialization/json/nKK;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/nKK;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, LMms/Ew;->mUb(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0, p1}, LMms/Ew;->O(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method
