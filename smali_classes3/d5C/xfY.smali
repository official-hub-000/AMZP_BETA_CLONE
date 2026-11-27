.class public final Ld5C/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDs/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5C/xfY$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final q:Ld5C/xfY$xfY;


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:Ld5C/h;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld5C/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5C/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld5C/xfY;->q:Ld5C/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Ld5C/xfY;->H:I

    return-void
.end method

.method public constructor <init>(Ld5C/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5C/xfY;->j:Ld5C/h;

    iput-object p2, p0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ld5C/xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ld5C/xfY;->R6:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final H(LYK/xfY;D)LYK/xfY;
    .locals 10

    invoke-virtual {p1}, LYK/xfY;->q()LMIq/h;

    move-result-object v0

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    invoke-direct {p0, p2, p3}, Ld5C/xfY;->q(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "failable_operation_duration"

    invoke-virtual {v1, p3, p2}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v7

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LYK/xfY;->j(LYK/xfY;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p1

    return-object p1
.end method

.method private final X(LYK/xfY;Ljava/lang/String;)LYK/xfY;
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LYK/xfY;->q()LMIq/h;

    move-result-object v0

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    const-string v2, "failable_operation_id"

    invoke-virtual {v1, v2, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v7

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LYK/xfY;->j(LYK/xfY;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p1

    return-object v2
.end method

.method private final ojl(LYK/xfY;Ljava/lang/String;)LYK/xfY;
    .locals 9

    invoke-virtual {p1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LYK/xfY;->j(LYK/xfY;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p1

    return-object p1
.end method

.method private final q(D)D
    .locals 2

    iget-object v0, p0, Ld5C/xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public R6(LYK/xfY;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "debugEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld5C/xfY;->hUw()Ld5C/h;

    move-result-object v3

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ld5C/h;->j(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v4, v3, LBQ/A$A;

    const-string v5, "canceled"

    if-nez v4, :cond_1

    instance-of v6, v3, LBQ/A$CU;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v6, v7}, Ld5C/xfY;->H(LYK/xfY;D)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Ld5C/xfY;->ojl(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5C/V;

    iget-object v3, v0, Ld5C/xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trying to cancel an operation that wasn\'t started. Category = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and id = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "failableOperation"

    const-string v4, "notStartedOperation"

    const-string v6, "spidersense"

    filled-new-array {v6, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, LMIq/h;

    invoke-direct {v9}, LMIq/h;-><init>()V

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "/"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "failable_operation_category"

    invoke-virtual {v9, v3, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LYK/xfY;

    const/4 v6, 0x0

    const-string v7, "The app tried to cancel a failable operation that was not started"

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    iget-object v2, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public cD(LYK/xfY;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "debugEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld5C/xfY;->hUw()Ld5C/h;

    move-result-object v3

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ld5C/h;->j(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v4, v3, LBQ/A$A;

    const-string v5, "failed"

    if-nez v4, :cond_1

    instance-of v6, v3, LBQ/A$CU;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v6, v7}, Ld5C/xfY;->H(LYK/xfY;D)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Ld5C/xfY;->ojl(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5C/V;

    iget-object v3, v0, Ld5C/xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trying to complete with a failure an operation that wasn\'t started. Category = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and id = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "failableOperation"

    const-string v4, "notStartedOperation"

    const-string v6, "spidersense"

    filled-new-array {v6, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, LMIq/h;

    invoke-direct {v9}, LMIq/h;-><init>()V

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "/"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "failable_operation_category"

    invoke-virtual {v9, v3, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LYK/xfY;

    const/4 v6, 0x0

    const-string v7, "The app tried to complete with a failure a failable operation that was not started"

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    iget-object v2, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public hUw()Ld5C/h;
    .locals 1

    iget-object v0, p0, Ld5C/xfY;->j:Ld5C/h;

    return-object v0
.end method

.method public j(LYK/xfY;Ljava/lang/String;)LDs/xfY;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "debugEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld5C/xfY;->hUw()Ld5C/h;

    move-result-object v3

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ld5C/h;->hUw(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v4, v3, LBQ/A$A;

    if-eqz v4, :cond_0

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5C/XSt;

    iget-object v3, v0, Ld5C/xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Trying to start an already started operation. Category = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and id = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "failableOperation"

    const-string v4, "repeatedStart"

    const-string v5, "spidersense"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, LMIq/h;

    invoke-direct {v9}, LMIq/h;-><init>()V

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "/"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failable_operation_category"

    invoke-virtual {v9, v4, v3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LYK/xfY;

    const/4 v6, 0x0

    const-string v7, "The app tried to start a failable operation that was already started"

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v3

    iget-object v4, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v3, v3, LBQ/A$CU;

    if-eqz v3, :cond_1

    :goto_0
    iget-object v3, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    const-string v4, "started"

    invoke-direct {v0, v1, v4}, Ld5C/xfY;->ojl(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ld5C/A;

    invoke-direct {v3, v1, v2, v0}, Ld5C/A;-><init>(LYK/xfY;Ljava/lang/String;LDs/h;)V

    return-object v3

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public x(LYK/xfY;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "debugEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld5C/xfY;->hUw()Ld5C/h;

    move-result-object v3

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ld5C/h;->j(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v4, v3, LBQ/A$A;

    const-string v5, "completed"

    if-nez v4, :cond_1

    instance-of v6, v3, LBQ/A$CU;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v6, v7}, Ld5C/xfY;->H(LYK/xfY;D)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Ld5C/xfY;->ojl(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5C/V;

    iget-object v3, v0, Ld5C/xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trying to complete an operation that wasn\'t started. Category = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and id = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v3, Lkotlinx/serialization/kbj/OzAjBQLs;->KzmrBcE:Ljava/lang/String;

    const-string v4, "notStartedOperation"

    const-string v6, "spidersense"

    filled-new-array {v6, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, LMIq/h;

    invoke-direct {v9}, LMIq/h;-><init>()V

    invoke-virtual {v1}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "/"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "failable_operation_category"

    invoke-virtual {v9, v3, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LYK/xfY;

    const/4 v6, 0x0

    const-string v7, "The app tried to complete a failable operation that was not started"

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4, v2}, Ld5C/xfY;->X(LYK/xfY;Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    iget-object v2, v0, Ld5C/xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
