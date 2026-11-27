.class public abstract LVVv/CU;
.super Landroidx/lifecycle/gs;


# instance fields
.field private R6:Z

.field private final cD:Landroidx/lifecycle/uS;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private j:Ljava/lang/Object;

.field private final q:Landroidx/lifecycle/uS;

.field private final x:Landroidx/lifecycle/VI;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, LVVv/CU;->hUw:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LVVv/CU;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroidx/lifecycle/uS;

    invoke-direct {v0, p1}, Landroidx/lifecycle/uS;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LVVv/CU;->cD:Landroidx/lifecycle/uS;

    iput-object v0, p0, LVVv/CU;->x:Landroidx/lifecycle/VI;

    new-instance p1, Landroidx/lifecycle/uS;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/uS;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    return-void
.end method


# virtual methods
.method public abstract H()V
.end method

.method public R6(Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVVv/CU;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final X(Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LVVv/CU;->R6(Landroidx/lifecycle/et;)V

    iget-boolean p1, p0, LVVv/CU;->R6:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LVVv/CU;->R6:Z

    invoke-virtual {p0}, LVVv/CU;->H()V

    :cond_0
    return-void
.end method

.method public final cD()Landroidx/lifecycle/VI;
    .locals 1

    iget-object v0, p0, LVVv/CU;->x:Landroidx/lifecycle/VI;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/VI;
    .locals 1

    iget-object v0, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    return-object v0
.end method

.method public final ojl(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    invoke-virtual {v0}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    invoke-virtual {v0}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, LVVv/CU;->q:Landroidx/lifecycle/uS;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final uKP(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LVVv/CU;->j:Ljava/lang/Object;

    iget-object v0, p0, LVVv/CU;->cD:Landroidx/lifecycle/uS;

    iget-object v1, p0, LVVv/CU;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVVv/CU;->j:Ljava/lang/Object;

    return-object v0
.end method
