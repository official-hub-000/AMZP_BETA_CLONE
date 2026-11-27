.class public abstract Lkmr/uZ5;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic H(Landroid/content/Context;LsdQ/K$A;LCVN/A;LNlI/CU;Lkmr/K;LXQc/XSt;Lkmr/CU;LVe/xfY;ILjava/lang/Object;)Lkmr/Y;
    .locals 9

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v0, LVe/xfY;->hUw:LVe/xfY$xfY;

    invoke-virtual {v0}, LVe/xfY$xfY;->hUw()LVe/xfY;

    move-result-object v0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v8}, Lkmr/uZ5;->q(Landroid/content/Context;LsdQ/K$A;LCVN/A;LNlI/CU;Lkmr/K;LXQc/XSt;Lkmr/CU;LVe/xfY;)Lkmr/Y;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Lokhttp3/Request$Builder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    return-object p0
.end method

.method private static final X(Lokhttp3/Request$Builder;Ljava/lang/String;LBQ/A;)Lokhttp3/Request$Builder;
    .locals 4

    const-string v0, "OracleServiceHeaderProvider"

    :try_start_0
    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/concierge/domain/entities/Id;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not retrieve id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from Concierge."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid value for header "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Error message: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object p0
.end method

.method public static final synthetic cD(Lokhttp3/Request$Builder;Ljava/lang/String;LBQ/A;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/uZ5;->X(Lokhttp3/Request$Builder;Ljava/lang/String;LBQ/A;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/uZ5;->x(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lokhttp3/Request$Builder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/uZ5;->R6(Lokhttp3/Request$Builder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroid/content/Context;LsdQ/K$A;LCVN/A;LNlI/CU;Lkmr/K;LXQc/XSt;Lkmr/CU;LVe/xfY;)Lkmr/Y;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseDataStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleAuthenticationDataStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getIsAppInBackgroundUseCase"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretDecrypter"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkmr/uZ5$xfY;

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    move-object v2, p3

    move-object v3, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lkmr/uZ5$xfY;-><init>(LNlI/CU;Lkmr/K;Lkmr/CU;LsdQ/K$A;Landroid/content/Context;LCVN/A;LXQc/XSt;LVe/xfY;)V

    return-object v1
.end method

.method private static final x(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    return-object p0
.end method
