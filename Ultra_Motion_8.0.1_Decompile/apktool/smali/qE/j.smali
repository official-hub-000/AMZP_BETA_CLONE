.class public final LqE/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LqE/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqE/j;

    invoke-direct {v0}, LqE/j;-><init>()V

    sput-object v0, LqE/j;->n:LqE/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic nr(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILjava/lang/Object;)Lajd/j;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lpq/Ml;

    invoke-direct {p3}, Lpq/Ml;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LqE/j;->t(Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)Lajd/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "downloadSettings"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "Download app settings"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final rl(LKPz/j;)Lajd/j;
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "executeCall"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LKPz/j;->rl()Ljava/lang/String;

    move-result-object v0

    const-string v3, "endpoint"

    invoke-static {v3, v0}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v0

    invoke-virtual {p1}, LKPz/j;->nr()Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v3, "method"

    invoke-static {v3, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lpq/j;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-static {v3}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)Lajd/j;
    .locals 8

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseProcessing"

    const-string v1, "error"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p2

    invoke-virtual {p2, p3}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v7

    new-instance v2, Lajd/j;

    const-string v5, "Error while processing a response"

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v2
.end method
