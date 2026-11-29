.class public abstract LO9/A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;
.implements Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;


# instance fields
.field public n:I


# virtual methods
.method public abstract F0()Ljava/util/List;
.end method

.method public abstract G0()LO9/O;
.end method

.method public abstract H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
.end method

.method public abstract I0()Z
.end method

.method public abstract J0(LP9/c;)LO9/A;
.end method

.method public abstract K0()LO9/d0;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LO9/A;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result v0

    check-cast p1, LO9/A;

    invoke-virtual {p1}, LO9/A;->I0()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LO9/A;->K0()LO9/d0;

    move-result-object p0

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p1

    sget-object v0, LP9/j;->a:LP9/j;

    invoke-static {v0, p0, p1}, LO9/c;->u(Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 0

    invoke-virtual {p0}, LO9/A;->G0()LO9/O;

    move-result-object p0

    invoke-static {p0}, LO9/m;->a(LO9/O;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LO9/A;->n:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LO9/c;->j(LO9/A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, LO9/A;->n:I

    return v0
.end method

.method public abstract k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
.end method
