.class public final LO9/p;
.super LO9/q;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/CustomTypeParameter;
.implements Lkotlin/reflect/jvm/internal/impl/types/model/DefinitelyNotNullTypeMarker;


# instance fields
.field public final t:LO9/H;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LO9/H;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/p;->t:LO9/H;

    iput-boolean p2, p0, LO9/p;->u:Z

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0(Z)LO9/H;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LO9/p;->t:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO9/p;

    iget-object v1, p0, LO9/p;->t:LO9/H;

    invoke-virtual {v1, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p1

    iget-boolean p0, p0, LO9/p;->u:Z

    invoke-direct {v0, p1, p0}, LO9/p;-><init>(LO9/H;Z)V

    return-object v0
.end method

.method public final Q0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/p;->t:LO9/H;

    return-object p0
.end method

.method public final S0(LO9/H;)LO9/q;
    .locals 1

    new-instance v0, LO9/p;

    iget-boolean p0, p0, LO9/p;->u:Z

    invoke-direct {v0, p1, p0}, LO9/p;-><init>(LO9/H;Z)V

    return-object v0
.end method

.method public final r(LO9/A;)LO9/d0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p1

    iget-boolean p0, p0, LO9/p;->u:Z

    invoke-static {p1, p0}, LO9/c;->m(LO9/d0;Z)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LO9/p;->t:LO9/H;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y0()Z
    .locals 1

    iget-object p0, p0, LO9/p;->t:LO9/H;

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/types/checker/NewTypeVariableConstructor;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
