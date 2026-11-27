.class final LZgB/A$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZgB/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LZgB/A;

.field x:I


# direct methods
.method constructor <init>(LZgB/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZgB/A$A;->q:LZgB/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final F0(ZLjava/util/Random;Lw6X/CU;Ljava/util/List;Lorg/json/JSONObject;)Lmv/xfY;
    .locals 6

    const-string v0, "items"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "getJSONArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZgB/XSt;

    invoke-direct {v1, p3}, LZgB/XSt;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lz87/CU;->cD(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lmv/CU;

    const-string v1, "id"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, LhZI/Qa/zNFTGVmSfnI;->aaaK:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lw6X/xfY;

    const-string v4, "key"

    invoke-virtual {p4, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "default"

    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, p4}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Ljava/util/Random;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-direct {v0, v1, v3, p3}, Lmv/CU;-><init>(Ljava/lang/String;Lw6X/xfY;Ljava/util/List;)V

    invoke-static {v0, p2}, Lmv/h;->hUw(Lmv/CU;Lw6X/CU;)Lmv/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final FT(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static final IB(Ljava/lang/String;)Lmv/cY;
    .locals 1

    const-string v0, "preset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmv/cY;->cD:Lmv/cY;

    return-object p0

    :cond_0
    const-string v0, "template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lmv/cY;->j:Lmv/cY;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic T(ZLjava/util/Random;Lw6X/CU;Ljava/util/List;Lorg/json/JSONObject;)Lmv/xfY;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LZgB/A$A;->F0(ZLjava/util/Random;Lw6X/CU;Ljava/util/List;Lorg/json/JSONObject;)Lmv/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LZgB/A$A;->FT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(Ljava/util/List;Ljava/lang/String;)Lmv/XSt;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmv/XSt;

    invoke-virtual {v1}, Lmv/XSt;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmv/XSt;

    return-object v0
.end method

.method public static synthetic ojl(Ljava/util/List;Ljava/lang/String;)Lmv/XSt;
    .locals 0

    invoke-static {p0, p1}, LZgB/A$A;->jE(Ljava/util/List;Ljava/lang/String;)Lmv/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Lorg/json/JSONObject;)Lmv/XSt;
    .locals 0

    invoke-static {p0}, LZgB/A$A;->w(Lorg/json/JSONObject;)Lmv/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lorg/json/JSONObject;)Lmv/XSt;
    .locals 9

    new-instance v0, Lmv/XSt;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Lw6X/xfY;

    const-string v4, "key"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "default"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "link"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "thumbnail"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "types"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v6, "getJSONArray(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZgB/V;

    invoke-direct {v7}, LZgB/V;-><init>()V

    invoke-static {v4, v7}, Lz87/CU;->cD(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const-string v7, "tags"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LZgB/cY;

    invoke-direct {v6}, LZgB/cY;-><init>()V

    invoke-static {p0, v6}, Lz87/CU;->cD(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lmv/XSt;-><init>(Ljava/lang/String;Lw6X/xfY;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/String;)Lmv/cY;
    .locals 0

    invoke-static {p0}, LZgB/A$A;->IB(Ljava/lang/String;)Lmv/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LZgB/A$A;

    iget-object v1, p0, LZgB/A$A;->q:LZgB/A;

    invoke-direct {v0, v1, p1}, LZgB/A$A;-><init>(LZgB/A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LZgB/A$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LZgB/A$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LZgB/A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LZgB/A$A;->db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LZgB/A$A;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LZgB/A$A;->cD:Ljava/lang/Object;

    check-cast v0, Lw6X/CU;

    iget-object v1, p0, LZgB/A$A;->j:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LZgB/A$A;->q:LZgB/A;

    invoke-static {p1}, LZgB/A;->cD(LZgB/A;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->cD()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "mdt_content_library_descriptor"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_2
    iget-object p1, p0, LZgB/A$A;->q:LZgB/A;

    invoke-static {p1}, LZgB/A;->cD(LZgB/A;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->cD()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v3, "mdt_content_library_localization"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    sget-object v3, Lw6X/XSt;->hUw:Lw6X/XSt;

    invoke-virtual {v3, p1}, Lw6X/XSt;->j(Lorg/json/JSONObject;)Lw6X/h;

    move-result-object p1

    sget-object v3, LRv/xfY;->hUw:LRv/xfY;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p1, v5, v4, v5}, LRv/xfY;->cD(LRv/xfY;Lw6X/h;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lw6X/CU;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lw6X/CU;->j:Lw6X/CU$xfY;

    invoke-virtual {p1}, Lw6X/CU$xfY;->hUw()Lw6X/CU;

    move-result-object p1

    :cond_5
    iget-object v3, p0, LZgB/A$A;->q:LZgB/A;

    invoke-static {v3}, LZgB/A;->j(LZgB/A;)LCVN/A;

    move-result-object v3

    sget-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v1, p0, LZgB/A$A;->j:Ljava/lang/Object;

    iput-object p1, p0, LZgB/A$A;->cD:Ljava/lang/Object;

    iput v2, p0, LZgB/A$A;->x:I

    invoke-interface {v3, v4, p0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v3

    :goto_4
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v3, p1

    goto :goto_5

    :cond_7
    const-wide/16 v3, 0x0

    :goto_5
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1, v3, v4}, Ljava/util/Random;-><init>(J)V

    iget-object v3, p0, LZgB/A$A;->q:LZgB/A;

    invoke-static {v3}, LZgB/A;->cD(LZgB/A;)Lns/h;

    move-result-object v3

    invoke-interface {v3}, Lns/h;->invoke()Lns/xfY;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lns/xfY;->ah()Z

    move-result v3

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    const-string v5, "items"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "getJSONArray(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZgB/CU;

    invoke-direct {v7}, LZgB/CU;-><init>()V

    invoke-static {v5, v7}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    const-string v7, "categories"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LZgB/h;

    invoke-direct {v6, v3, p1, v0, v5}, LZgB/h;-><init>(ZLjava/util/Random;Lw6X/CU;Ljava/util/List;)V

    invoke-static {v1, v6}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v3, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Ljava/util/Random;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v0
.end method
