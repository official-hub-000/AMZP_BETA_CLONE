.class public final Lcn/everphoto/drive/service/EntryQueryMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/service/EntryQueryMgr$Predicate;,
        Lcn/everphoto/drive/service/EntryQueryMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;

.field public final b:Lcn/everphoto/drive/provider/EntryTargetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcn/everphoto/drive/provider/EntryTargetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcn/everphoto/drive/provider/EntryTargetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/service/EntryQueryMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/service/EntryQueryMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/service/EntryStore;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->a:Lcn/everphoto/drive/service/EntryStore;

    iput-object p2, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->b:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput-object p3, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->c:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput-object p4, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->d:Lcn/everphoto/drive/provider/EntryTargetProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;

    iget v2, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    :goto_0
    iget-object v8, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v5, :cond_b

    iget-object v3, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v4, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v2, v3, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    sget-object v1, Lcn/everphoto/drive/service/EntryQueryMgr$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->b:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->v:Ljava/lang/Object;

    iput v11, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    invoke-interface {v0, v8, v6}, Lcn/everphoto/drive/provider/EntryTargetProvider;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7

    :cond_8
    move-object v2, p0

    :goto_2
    check-cast v8, Ljava/util/Collection;

    iget-object v0, v2, Lcn/everphoto/drive/service/EntryQueryMgr;->c:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput-object v2, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->u:Ljava/lang/Object;

    iput-object v8, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->v:Ljava/lang/Object;

    iput v10, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    invoke-interface {v0, v9, v6}, Lcn/everphoto/drive/provider/EntryTargetProvider;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :cond_9
    move-object v0, v8

    move-object v8, v1

    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v2, Lcn/everphoto/drive/service/EntryQueryMgr;->d:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput-object v3, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->u:Ljava/lang/Object;

    iput-object v0, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->v:Ljava/lang/Object;

    iput v5, v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;->r:I

    invoke-interface {v1, v4}, Lcn/everphoto/drive/provider/EntryTargetProvider;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;

    invoke-direct {v6, p0, p2}, Lcn/everphoto/drive/service/EntryQueryMgr$assembleEntries$1;-><init>(Lcn/everphoto/drive/service/EntryQueryMgr;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcn/everphoto/drive/entity/EntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/entity/EntryQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Entry<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;

    if-eqz v0, :cond_11

    move-object v12, p2

    check-cast v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;

    iget v2, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    :goto_0
    iget-object v6, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v2, :cond_12

    iget-object v4, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    iget-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    check-cast p1, Lcn/everphoto/drive/entity/EntryQuery;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    check-cast p1, Lcn/everphoto/drive/entity/EntryQuery;

    iget-object v4, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    check-cast p1, Lcn/everphoto/drive/entity/EntryQuery;

    iget-object v4, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    check-cast p1, Lcn/everphoto/drive/entity/EntryQuery;

    iget-object v4, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-boolean v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :goto_1
    iget-object v4, p1, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->a:Lcn/everphoto/drive/service/EntryStore;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object p0, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    iput-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    iput v5, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    invoke-virtual {v1, v4, v0, v12}, Lcn/everphoto/drive/service/EntryStore;->e(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->a:Lcn/everphoto/drive/service/EntryStore;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v11, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object p0, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    iput-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    iput v1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    invoke-virtual/range {v7 .. v12}, Lcn/everphoto/drive/service/EntryStore;->d(JLjava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_7
    iget-object v1, p0, Lcn/everphoto/drive/service/EntryQueryMgr;->a:Lcn/everphoto/drive/service/EntryStore;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object p0, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    iput-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    iput v7, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    invoke-virtual {v1, v10, v0, v12}, Lcn/everphoto/drive/service/EntryStore;->h(Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_8
    move-object v4, p0

    :goto_2
    check-cast v6, Ljava/util/List;

    goto :goto_4

    :cond_9
    move-object v4, p0

    :goto_3
    check-cast v6, Ljava/util/List;

    :goto_4
    if-eqz v6, :cond_13

    goto :goto_6

    :cond_a
    move-object v4, p0

    :goto_5
    check-cast v6, Ljava/util/List;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    if-nez v1, :cond_e

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v7, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr$Predicate;

    invoke-interface {v0, v7}, Lcn/everphoto/drive/service/EntryQueryMgr$Predicate;->a(Lcn/everphoto/domain/core/entity/Entry$Meta;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-nez v1, :cond_b

    :cond_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v0, Lcn/everphoto/drive/service/EntryQueryMgr$filterType$1;

    invoke-direct {v0, v1}, Lcn/everphoto/drive/service/EntryQueryMgr$filterType$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v5, v6

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all entries: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after filter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EntryQueryMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->t:Ljava/lang/Object;

    iput-object v4, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->u:Ljava/lang/Object;

    iput v2, v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;->r:I

    invoke-virtual {v4, v5, v12}, Lcn/everphoto/drive/service/EntryQueryMgr;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v12, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;

    invoke-direct {v12, p0, p2}, Lcn/everphoto/drive/service/EntryQueryMgr$get$1;-><init>(Lcn/everphoto/drive/service/EntryQueryMgr;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
