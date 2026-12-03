.class public abstract Lco4/Q;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ljava/util/List;)Lco4/UGc;
    .locals 2

    const-string v0, "predicates"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco4/g9s;->n:Lco4/g9s;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco4/UGc;

    return-object p0

    :cond_1
    new-instance v0, Lco4/Dsr;

    invoke-direct {v0, p0}, Lco4/Dsr;-><init>(Ljava/util/List;)V

    return-object v0
.end method
