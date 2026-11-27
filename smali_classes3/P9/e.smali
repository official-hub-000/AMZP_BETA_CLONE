.class public final LP9/e;
.super LO9/H;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeMarker;


# instance fields
.field public final t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

.field public final u:LP9/g;

.field public final v:LO9/d0;

.field public final w:LO9/O;

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LO9/O;->t:LX3/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, LO9/O;->u:LO9/O;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZZ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iput-object p2, p0, LP9/e;->u:LP9/g;

    iput-object p3, p0, LP9/e;->v:LO9/d0;

    iput-object p4, p0, LP9/e;->w:LO9/O;

    iput-boolean p5, p0, LP9/e;->x:Z

    iput-boolean p6, p0, LP9/e;->y:Z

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

    iget-object p0, p0, LP9/e;->w:LO9/O;

    return-object p0
.end method

.method public final H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    iget-object p0, p0, LP9/e;->u:LP9/g;

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, LP9/e;->x:Z

    return p0
.end method

.method public final bridge synthetic J0(LP9/c;)LO9/A;
    .locals 0

    invoke-virtual {p0, p1}, LP9/e;->Q0(LP9/c;)LP9/e;

    move-result-object p0

    return-object p0
.end method

.method public final L0(Z)LO9/d0;
    .locals 7

    new-instance v0, LP9/e;

    iget-object v4, p0, LP9/e;->w:LO9/O;

    const/16 v6, 0x20

    iget-object v1, p0, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v2, p0, LP9/e;->u:LP9/g;

    iget-object v3, p0, LP9/e;->v:LO9/d0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZI)V

    return-object v0
.end method

.method public final bridge synthetic M0(LP9/c;)LO9/d0;
    .locals 0

    invoke-virtual {p0, p1}, LP9/e;->Q0(LP9/c;)LP9/e;

    move-result-object p0

    return-object p0
.end method

.method public final O0(Z)LO9/H;
    .locals 7

    new-instance v0, LP9/e;

    iget-object v4, p0, LP9/e;->w:LO9/O;

    const/16 v6, 0x20

    iget-object v1, p0, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v2, p0, LP9/e;->u:LP9/g;

    iget-object v3, p0, LP9/e;->v:LO9/d0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZI)V

    return-object v0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP9/e;

    iget-boolean v6, p0, LP9/e;->x:Z

    iget-boolean v7, p0, LP9/e;->y:Z

    iget-object v2, p0, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v3, p0, LP9/e;->u:LP9/g;

    iget-object v4, p0, LP9/e;->v:LO9/d0;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZZ)V

    return-object v1
.end method

.method public final Q0(LP9/c;)LP9/e;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP9/e;->u:LP9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LP9/g;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->a(LP9/c;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v1

    iget-object v2, v0, LP9/g;->b:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LL9/A;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0, p1}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object p1, v0, LP9/g;->c:LP9/g;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, v0, LP9/g;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    new-instance v6, LP9/g;

    invoke-direct {v6, v1, v2, p1, v0}, LP9/g;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;Lkotlin/jvm/functions/Function0;LP9/g;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    iget-object p1, p0, LP9/e;->v:LO9/d0;

    if-eqz p1, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    new-instance v4, LP9/e;

    iget-object v5, p0, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v8, p0, LP9/e;->w:LO9/O;

    iget-boolean v9, p0, LP9/e;->x:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZI)V

    return-object v4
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
