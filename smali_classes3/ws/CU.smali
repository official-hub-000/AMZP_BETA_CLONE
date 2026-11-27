.class public final Lws/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lws/CU$xfY;
    }
.end annotation


# static fields
.field public static final j:Lws/CU$xfY;


# instance fields
.field private final hUw:Ls0/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lws/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lws/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lws/CU;->j:Lws/CU$xfY;

    return-void
.end method

.method public constructor <init>(Ls0/XSt;)V
    .locals 1

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws/CU;->hUw:Ls0/XSt;

    return-void
.end method

.method public static synthetic X(Lws/CU;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lws/CU;->H(Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lws/CU;->hUw(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lws/CU;Lcom/applovin/mediation/MaxAd;LWT/xfY;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    new-instance p4, LMIq/h;

    invoke-direct {p4}, LMIq/h;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lws/CU;->R6(Lcom/applovin/mediation/MaxAd;LWT/xfY;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lws/CU;->ojl(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lws/CU;->cD(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;
    .locals 10

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    const-string v6, "applovin"

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    move-object v3, p2

    move-object v9, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, Ls0/V;->x(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final R6(Lcom/applovin/mediation/MaxAd;LWT/xfY;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;
    .locals 12

    move-object/from16 v0, p4

    const-string v1, "ad"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ls0/V;->hUw:Ls0/V;

    iget-object v3, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdReviewCreativeId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getAdUnitId(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v8

    const-string p1, "getNetworkName(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LWT/xfY;->getTitle()Ljava/lang/String;

    move-result-object v10

    const-string p1, "error_message"

    invoke-interface {p2}, LWT/xfY;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    invoke-static {p2}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p1

    invoke-virtual {p1, v0}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v11

    const-string v7, "applovin"

    move-object v4, p3

    move-object/from16 v9, p5

    invoke-virtual/range {v2 .. v11}, Ls0/V;->cD(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final T(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;)Ls0/h;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdReviewCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getAdUnitId(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getNetworkName(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "applovin"

    move-object v3, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Ls0/V;->q(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final cD(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;
    .locals 10

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdReviewCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getAdUnitId(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getNetworkName(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "applovin"

    move-object v3, p2

    move-object v9, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, Ls0/V;->j(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final cLW(Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
    .locals 7

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    const-string v4, "applovin"

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ls0/V;->ojl(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final db(Ljava/lang/String;Ljava/lang/String;LWT/A;LMIq/h;)Ls0/h;
    .locals 8

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LLR/MWkX/WjwoXONrpYAr;->PClIYBqz:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p3}, LWT/A;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_message"

    invoke-interface {p3}, LWT/A;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p3, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p3

    invoke-virtual {p3, p4}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v7

    const-string v4, "applovin"

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Ls0/V;->H(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;
    .locals 10

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdReviewCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getAdUnitId(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getNetworkName(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "applovin"

    move-object v3, p2

    move-object v9, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, Ls0/V;->hUw(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final ojl(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;)Ls0/h;
    .locals 10

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdReviewCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getAdUnitId(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getNetworkName(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "applovin"

    move-object v3, p2

    move-object v9, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, Ls0/V;->R6(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method

.method public final pM1(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;)Ls0/CU;
    .locals 11

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLocation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v0, p0, Lws/CU;->hUw:Ls0/XSt;

    invoke-virtual {v0}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getAdUnitId(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v8

    double-to-float v9, v8

    const-string v6, "applovin"

    const-string v8, "USD"

    move-object v3, p2

    move-object v10, p3

    invoke-virtual/range {v1 .. v10}, Ls0/V;->uKP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLMIq/h;)Ls0/CU;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
    .locals 7

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    iget-object v2, p0, Lws/CU;->hUw:Ls0/XSt;

    const-string v5, "applovin"

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ls0/V;->X(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p1

    return-object p1
.end method
