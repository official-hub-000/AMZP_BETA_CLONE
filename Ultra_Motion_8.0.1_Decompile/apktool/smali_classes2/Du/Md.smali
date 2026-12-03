.class public final LDu/Md;
.super LDu/DC;


# instance fields
.field private final az:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LDu/vd;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatedSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    iput-boolean v0, p0, LDu/Md;->az:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDu/Md;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, LEJn/Wre;

    invoke-interface {v3}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, LDu/Md;

    invoke-virtual {p1}, LDu/Md;->isInline()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LDu/DC;->Z()[LEJn/Wre;

    move-result-object v1

    invoke-virtual {p1}, LDu/DC;->Z()[LEJn/Wre;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, LEJn/Wre;->nr()I

    move-result p1

    invoke-interface {v3}, LEJn/Wre;->nr()I

    move-result v1

    if-eq p1, v1, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, LEJn/Wre;->nr()I

    move-result p1

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_6

    invoke-interface {p0, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v4

    invoke-interface {v4}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v5

    invoke-interface {v5}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    invoke-interface {p0, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v4

    invoke-interface {v4}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v4

    invoke-interface {v3, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v5

    invoke-interface {v5}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, LDu/DC;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public isInline()Z
    .locals 1

    iget-boolean v0, p0, LDu/Md;->az:Z

    return v0
.end method
