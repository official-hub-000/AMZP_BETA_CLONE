.class public final Lh1M/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lq6T/Wre;


# instance fields
.field private final n:LIRN/eO;


# direct methods
.method public constructor <init>(LIRN/eO;)V
    .locals 1

    const-string v0, "userMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1M/I28;->n:LIRN/eO;

    return-void
.end method


# virtual methods
.method public n(Lq6T/I28;)V
    .locals 9

    const-string v0, "rolloutsState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1M/I28;->n:LIRN/eO;

    invoke-virtual {p1}, Lq6T/I28;->rl()Ljava/util/Set;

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

    check-cast v2, Lq6T/Ml;

    invoke-virtual {v2}, Lq6T/Ml;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lq6T/Ml;->rl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lq6T/Ml;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lq6T/Ml;->J2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lq6T/Ml;->O()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LIRN/aC;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LIRN/aC;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LIRN/eO;->r(Ljava/util/List;)Z

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "Updated Crashlytics Rollout State"

    invoke-virtual {p1, v0}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return-void
.end method
