.class public final LO9/F;
.super LO9/A;


# instance fields
.field public final t:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

.field public final u:Lkotlin/jvm/internal/Lambda;

.field public final v:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/F;->t:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    move-object v0, p2

    check-cast v0, Lkotlin/jvm/internal/Lambda;

    iput-object v0, p0, LO9/F;->u:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p1

    iput-object p1, p0, LO9/F;->v:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G0()LO9/O;
    .locals 0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->G0()LO9/O;

    move-result-object p0

    return-object p0
.end method

.method public final H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result p0

    return p0
.end method

.method public final J0(LP9/c;)LO9/A;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO9/F;

    new-instance v1, LL9/A;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LO9/F;->t:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    invoke-direct {v0, p0, v1}, LO9/F;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final K0()LO9/d0;
    .locals 1

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LO9/F;

    if-eqz v0, :cond_0

    check-cast p0, LO9/F;

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/d0;

    return-object p0
.end method

.method public final L0()LO9/A;
    .locals 0

    iget-object p0, p0, LO9/F;->v:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/A;

    return-object p0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO9/F;->v:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO9/F;->L0()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method
