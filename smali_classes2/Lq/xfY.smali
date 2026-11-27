.class public final LLq/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LLq/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLq/xfY;

    invoke-direct {v0}, LLq/xfY;-><init>()V

    sput-object v0, LLq/xfY;->hUw:LLq/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(LYK/xfY$xfY;Ljava/lang/String;LMIq/h;)LYK/xfY;
    .locals 7

    const/4 v0, 0x0

    sget-object v0, LS0/sfUe/pHsbRqMPh;->mMFtXaYSEsoLOR:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warmup"

    const-string v1, "failed"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LYK/xfY;

    const-string v4, "Preparation of the Concierge IDs failed."

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final cD(Lsv/xfY;)LYK/xfY;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "internal"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v6

    const-string v4, "Failed to get internal id"

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final hUw(Lsv/xfY;)LYK/xfY;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "custom"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v6

    const-string v4, "Failed to get custom id"

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final j(Lsv/xfY;)LYK/xfY;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "external"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v6

    const-string v4, "Failed to get external id"

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final x(Lsv/xfY;)LYK/xfY;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "resetIds"

    const/4 v2, 0x0

    sget-object v2, LutV/iKx/golImUF;->VejgyCLkk:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v6

    const-string v4, "Failed to reset user ids"

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method
