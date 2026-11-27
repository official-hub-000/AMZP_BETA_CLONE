.class public final LESY/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LSdJ/V;


# instance fields
.field private final hUw:LF9L/et;


# direct methods
.method public constructor <init>(LF9L/et;)V
    .locals 1

    const-string v0, "userMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LESY/XSt;->hUw:LF9L/et;

    return-void
.end method


# virtual methods
.method public hUw(LSdJ/XSt;)V
    .locals 9

    const-string v0, "rolloutsState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LESY/XSt;->hUw:LF9L/et;

    invoke-virtual {p1}, LSdJ/XSt;->j()Ljava/util/Set;

    move-result-object p1

    const-string v1, "rolloutsState.rolloutAssignments"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSdJ/h;

    invoke-virtual {v2}, LSdJ/h;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LSdJ/h;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LSdJ/h;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LSdJ/h;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LSdJ/h;->R6()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LF9L/qfV;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LF9L/qfV;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LF9L/et;->IB(Ljava/util/List;)Z

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Updated Crashlytics Rollout State"

    invoke-virtual {p1, v0}, LESY/cY;->j(Ljava/lang/String;)V

    return-void
.end method
