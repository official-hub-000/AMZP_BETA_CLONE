.class public final Lwkb/Enc;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LrKn/soy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwkb/BM;->j:Lwkb/BM;

    const-string v1, "null cannot be cast to non-null type androidx.datastore.core.State<T of androidx.datastore.core.DataStoreInMemoryCache>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lwkb/Enc;->hUw:LrKn/soy;

    return-void
.end method


# virtual methods
.method public final cD(Lwkb/Gc;)Lwkb/Gc;
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwkb/Enc;->hUw:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwkb/Gc;

    instance-of v3, v2, Lwkb/Sq;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lwkb/BM;->j:Lwkb/BM;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lwkb/XSt;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lwkb/Gc;->hUw()I

    move-result v3

    invoke-virtual {v2}, Lwkb/Gc;->hUw()I

    move-result v4

    if-le v3, v4, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lwkb/m;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final hUw()Lwkb/Gc;
    .locals 1

    iget-object v0, p0, Lwkb/Enc;->hUw:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/Gc;

    return-object v0
.end method

.method public final j()LrKn/V;
    .locals 1

    iget-object v0, p0, Lwkb/Enc;->hUw:LrKn/soy;

    return-object v0
.end method
