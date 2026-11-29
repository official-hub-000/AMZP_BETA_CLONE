.class public final LC9/a;
.super LO9/H;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeMarker;


# instance fields
.field public final t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

.field public final u:LC9/b;

.field public final v:Z

.field public final w:LO9/O;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    iput-object p2, p0, LC9/a;->u:LC9/b;

    iput-boolean p3, p0, LC9/a;->v:Z

    iput-object p4, p0, LC9/a;->w:LO9/O;

    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final G0()LO9/O;
    .locals 0

    iget-object p0, p0, LC9/a;->w:LO9/O;

    return-object p0
.end method

.method public final H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    iget-object p0, p0, LC9/a;->u:LC9/b;

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, LC9/a;->v:Z

    return p0
.end method

.method public final J0(LP9/c;)LO9/A;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC9/a;

    iget-object v1, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->a(LP9/c;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p1

    iget-boolean v1, p0, LC9/a;->v:Z

    iget-object v2, p0, LC9/a;->w:LO9/O;

    iget-object p0, p0, LC9/a;->u:LC9/b;

    invoke-direct {v0, p1, p0, v1, v2}, LC9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V

    return-object v0
.end method

.method public final L0(Z)LO9/d0;
    .locals 3

    iget-boolean v0, p0, LC9/a;->v:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LC9/a;

    iget-object v1, p0, LC9/a;->u:LC9/b;

    iget-object v2, p0, LC9/a;->w:LO9/O;

    iget-object p0, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-direct {v0, p0, v1, p1, v2}, LC9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V

    return-object v0
.end method

.method public final M0(LP9/c;)LO9/d0;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC9/a;

    iget-object v1, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->a(LP9/c;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p1

    iget-boolean v1, p0, LC9/a;->v:Z

    iget-object v2, p0, LC9/a;->w:LO9/O;

    iget-object p0, p0, LC9/a;->u:LC9/b;

    invoke-direct {v0, p1, p0, v1, v2}, LC9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V

    return-object v0
.end method

.method public final O0(Z)LO9/H;
    .locals 3

    iget-boolean v0, p0, LC9/a;->v:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LC9/a;

    iget-object v1, p0, LC9/a;->u:LC9/b;

    iget-object v2, p0, LC9/a;->w:LO9/O;

    iget-object p0, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-direct {v0, p0, v1, p1, v2}, LC9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V

    return-object v0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC9/a;

    iget-object v1, p0, LC9/a;->u:LC9/b;

    iget-boolean v2, p0, LC9/a;->v:Z

    iget-object p0, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-direct {v0, p0, v1, v2, p1}, LC9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LC9/b;ZLO9/O;)V

    return-object v0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->CAPTURED_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LQ9/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)LQ9/f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC9/a;->t:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LC9/a;->v:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
