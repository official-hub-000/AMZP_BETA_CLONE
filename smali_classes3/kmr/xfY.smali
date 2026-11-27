.class public final Lkmr/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lkmr/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmr/xfY;

    invoke-direct {v0}, Lkmr/xfY;-><init>()V

    sput-object v0, Lkmr/xfY;->hUw:Lkmr/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic x(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILjava/lang/Object;)LYK/xfY;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkmr/xfY;->cD(Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;)LYK/xfY;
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

    sget-object v4, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p2

    invoke-virtual {p2, p3}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v7

    new-instance v2, LYK/xfY;

    const-string v5, "Error while processing a response"

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v2
.end method

.method public final hUw()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "downloadSettings"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "Download app settings"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final j(LhVI/xfY;)LYK/xfY;
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "executeCall"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LhVI/xfY;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "endpoint"

    invoke-static {v3, v0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v0

    invoke-virtual {p1}, LhVI/xfY;->x()Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v3, "method"

    invoke-static {v3, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [LMIq/xfY;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-static {v3}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
