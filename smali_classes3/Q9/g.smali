.class public final LQ9/g;
.super LO9/H;


# instance fields
.field public final t:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

.field public final u:LQ9/f;

.field public final v:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

.field public final w:Ljava/util/List;

.field public final x:Z

.field public final y:[Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;LQ9/f;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/g;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    iput-object p2, p0, LQ9/g;->u:LQ9/f;

    iput-object p3, p0, LQ9/g;->v:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    iput-object p4, p0, LQ9/g;->w:Ljava/util/List;

    iput-boolean p5, p0, LQ9/g;->x:Z

    iput-object p6, p0, LQ9/g;->y:[Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQ9/g;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQ9/g;->w:Ljava/util/List;

    return-object p0
.end method

.method public final G0()LO9/O;
    .locals 0

    sget-object p0, LO9/O;->t:LX3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LO9/O;->u:LO9/O;

    return-object p0
.end method

.method public final H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    iget-object p0, p0, LQ9/g;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, LQ9/g;->x:Z

    return p0
.end method

.method public final J0(LP9/c;)LO9/A;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M0(LP9/c;)LO9/d0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N0(LO9/O;)LO9/d0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O0(Z)LO9/H;
    .locals 7

    new-instance v0, LQ9/g;

    iget-object v1, p0, LQ9/g;->y:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, LQ9/g;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    iget-object v2, p0, LQ9/g;->u:LQ9/f;

    iget-object v3, p0, LQ9/g;->v:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    iget-object v4, p0, LQ9/g;->w:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LQ9/g;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;LQ9/f;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    iget-object p0, p0, LQ9/g;->u:LQ9/f;

    return-object p0
.end method
