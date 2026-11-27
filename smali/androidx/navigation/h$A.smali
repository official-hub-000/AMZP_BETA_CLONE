.class final Landroidx/navigation/h$A;
.super Lcx/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final H:Landroidx/navigation/Zv9;

.field final synthetic X:Landroidx/navigation/h;


# direct methods
.method public constructor <init>(Landroidx/navigation/h;Landroidx/navigation/Zv9;)V
    .locals 1

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-direct {p0}, Lcx/D;-><init>()V

    iput-object p2, p0, Landroidx/navigation/h$A;->H:Landroidx/navigation/Zv9;

    return-void
.end method

.method public static final synthetic cLW(Landroidx/navigation/h$A;Landroidx/navigation/CU;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcx/D;->X(Landroidx/navigation/CU;Z)V

    return-void
.end method


# virtual methods
.method public R6(Landroidx/navigation/CU;)V
    .locals 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->H(Landroidx/navigation/h;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1}, Lcx/D;->R6(Landroidx/navigation/CU;)V

    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v1}, Landroidx/navigation/h;->H(Landroidx/navigation/h;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v1}, Landroidx/navigation/h;->x(Landroidx/navigation/h;)Lkotlin/collections/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {v1, p1}, Landroidx/navigation/h;->Z(Landroidx/navigation/CU;)Landroidx/navigation/CU;

    invoke-virtual {p1}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v1}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    :cond_0
    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v1}, Landroidx/navigation/h;->x(Landroidx/navigation/h;)Lkotlin/collections/ArrayDeque;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/navigation/CU;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->T(Landroidx/navigation/h;)Landroidx/navigation/XSt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/navigation/CU;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/XSt;->cD(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {p1}, Landroidx/navigation/h;->S()V

    iget-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {p1}, Landroidx/navigation/h;->cLW(Landroidx/navigation/h;)LrKn/soy;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {v0}, Landroidx/navigation/h;->iVU()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lcx/D;->x()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {p1}, Landroidx/navigation/h;->S()V

    iget-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {p1}, Landroidx/navigation/h;->db(Landroidx/navigation/h;)LrKn/soy;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->x(Landroidx/navigation/h;)Lkotlin/collections/ArrayDeque;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {p1}, Landroidx/navigation/h;->cLW(Landroidx/navigation/h;)LrKn/soy;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {v0}, Landroidx/navigation/h;->iVU()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public T(Landroidx/navigation/CU;)V
    .locals 2

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->w(Landroidx/navigation/h;)Landroidx/navigation/AWD;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/h$A;->H:Landroidx/navigation/Zv9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->cD(Landroidx/navigation/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/navigation/h$A;->pM1(Landroidx/navigation/CU;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring add of destination "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v1}, Landroidx/navigation/h;->ojl(Landroidx/navigation/h;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/navigation/h$A;

    invoke-virtual {v0, p1}, Landroidx/navigation/h$A;->T(Landroidx/navigation/CU;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigatorBackStack for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should already be created"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public X(Landroidx/navigation/CU;Z)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, LGQ/gvVN/bbHvmPYsbj;->zlOiGuiZvoCeq:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->w(Landroidx/navigation/h;)Landroidx/navigation/AWD;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v2}, Landroidx/navigation/h;->H(Landroidx/navigation/h;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/navigation/h$A;->H:Landroidx/navigation/Zv9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->uKP(Landroidx/navigation/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcx/D;->X(Landroidx/navigation/CU;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    new-instance v1, Landroidx/navigation/h$A$xfY;

    invoke-direct {v1, p0, p1, p2}, Landroidx/navigation/h$A$xfY;-><init>(Landroidx/navigation/h$A;Landroidx/navigation/CU;Z)V

    invoke-virtual {v0, p1, v1}, Landroidx/navigation/h;->v5(Landroidx/navigation/CU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v1}, Landroidx/navigation/h;->ojl(Landroidx/navigation/h;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/navigation/h$A;

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/h$A;->X(Landroidx/navigation/CU;Z)V

    return-void
.end method

.method public hUw(Landroidx/navigation/cY;Landroid/os/Bundle;)Landroidx/navigation/CU;
    .locals 11

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {v0}, Landroidx/navigation/h;->Bb()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-virtual {v0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v5

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->T(Landroidx/navigation/h;)Landroidx/navigation/XSt;

    move-result-object v6

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v10}, Landroidx/navigation/CU$xfY;->j(Landroidx/navigation/CU$xfY;Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/CU;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroidx/navigation/CU;Z)V
    .locals 1

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcx/D;->ojl(Landroidx/navigation/CU;Z)V

    return-void
.end method

.method public final pM1(Landroidx/navigation/CU;)V
    .locals 1

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcx/D;->T(Landroidx/navigation/CU;)V

    return-void
.end method

.method public uKP(Landroidx/navigation/CU;)V
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcx/D;->uKP(Landroidx/navigation/CU;)V

    iget-object v0, p0, Landroidx/navigation/h$A;->X:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->x(Landroidx/navigation/h;)Lkotlin/collections/ArrayDeque;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v0}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
