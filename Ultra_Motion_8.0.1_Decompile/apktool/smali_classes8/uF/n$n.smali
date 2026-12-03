.class final LuF/n$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuF/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LuF/n;

.field O:I

.field n:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LuF/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LuF/n$n;->J2:LuF/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final Ik(ZLjava/util/Random;Li/w6;Ljava/util/List;Lorg/json/JSONObject;)LtN/j;
    .locals 6

    const-string v0, "items"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "getJSONArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LuF/I28;

    invoke-direct {v1, p3}, LuF/I28;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, LWK/w6;->t(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p3

    new-instance v0, LtN/w6;

    const-string v1, "id"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Li/j;

    const-string v4, "key"

    invoke-virtual {p4, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "default"

    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, p4}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Ljava/util/Random;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-direct {v0, v1, v3, p3}, LtN/w6;-><init>(Ljava/lang/String;Li/j;Ljava/util/List;)V

    invoke-static {v0, p2}, LtN/Ml;->n(LtN/w6;Li/w6;)LtN/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/String;)LtN/CN3;
    .locals 0

    invoke-static {p0}, LuF/n$n;->ty(Ljava/lang/String;)LtN/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Ljava/util/List;Ljava/lang/String;)LtN/I28;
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

    check-cast v1, LtN/I28;

    invoke-virtual {v1}, LtN/I28;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LtN/I28;

    return-object v0
.end method

.method private static final az(Lorg/json/JSONObject;)LtN/I28;
    .locals 9

    new-instance v0, LtN/I28;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Li/j;

    const-string v4, "key"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "default"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v7, LuF/Wre;

    invoke-direct {v7}, LuF/Wre;-><init>()V

    invoke-static {v4, v7}, LWK/w6;->t(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const-string v7, "tags"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LuF/CN3;

    invoke-direct {v6}, LuF/CN3;-><init>()V

    invoke-static {p0, v6}, LWK/w6;->t(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, LtN/I28;-><init>(Ljava/lang/String;Li/j;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method private static final ck(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static synthetic gh(ZLjava/util/Random;Li/w6;Ljava/util/List;Lorg/json/JSONObject;)LtN/j;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LuF/n$n;->Ik(ZLjava/util/Random;Li/w6;Ljava/util/List;Lorg/json/JSONObject;)LtN/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(Lorg/json/JSONObject;)LtN/I28;
    .locals 0

    invoke-static {p0}, LuF/n$n;->az(Lorg/json/JSONObject;)LtN/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LuF/n$n;->ck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Ljava/lang/String;)LtN/CN3;
    .locals 1

    const-string v0, "preset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LtN/CN3;->t:LtN/CN3;

    return-object p0

    :cond_0
    const-string v0, "template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LtN/CN3;->n:LtN/CN3;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xMQ(Ljava/util/List;Ljava/lang/String;)LtN/I28;
    .locals 0

    invoke-static {p0, p1}, LuF/n$n;->Z(Ljava/util/List;Ljava/lang/String;)LtN/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LuF/n$n;

    iget-object v1, p0, LuF/n$n;->J2:LuF/n;

    invoke-direct {v0, v1, p1}, LuF/n$n;-><init>(LuF/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LuF/n$n;->qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LuF/n$n;->O:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LuF/n$n;->t:Ljava/lang/Object;

    check-cast v0, Li/w6;

    iget-object v1, p0, LuF/n$n;->n:Ljava/lang/Object;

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

    iget-object p1, p0, LuF/n$n;->J2:LuF/n;

    invoke-static {p1}, LuF/n;->t(LuF/n;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->t()Lorg/json/JSONObject;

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
    iget-object p1, p0, LuF/n$n;->J2:LuF/n;

    invoke-static {p1}, LuF/n;->t(LuF/n;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->t()Lorg/json/JSONObject;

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
    sget-object v3, Li/I28;->n:Li/I28;

    invoke-virtual {v3, p1}, Li/I28;->rl(Lorg/json/JSONObject;)Li/Ml;

    move-result-object p1

    sget-object v3, LIy/j;->n:LIy/j;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p1, v5, v4, v5}, LIy/j;->t(LIy/j;Li/Ml;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Li/w6;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Li/w6;->rl:Li/w6$j;

    invoke-virtual {p1}, Li/w6$j;->n()Li/w6;

    move-result-object p1

    :cond_5
    iget-object v3, p0, LuF/n$n;->J2:LuF/n;

    invoke-static {v3}, LuF/n;->rl(LuF/n;)LDk/n;

    move-result-object v3

    sget-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v1, p0, LuF/n$n;->n:Ljava/lang/Object;

    iput-object p1, p0, LuF/n$n;->t:Ljava/lang/Object;

    iput v2, p0, LuF/n$n;->O:I

    invoke-interface {v3, v4, p0}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v3

    :goto_4
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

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

    iget-object v3, p0, LuF/n$n;->J2:LuF/n;

    invoke-static {v3}, LuF/n;->t(LuF/n;)LnYs/Ml;

    move-result-object v3

    invoke-interface {v3}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LnYs/j;->S()Z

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

    new-instance v7, LuF/w6;

    invoke-direct {v7}, LuF/w6;-><init>()V

    invoke-static {v5, v7}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    const-string v7, "categories"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LuF/Ml;

    invoke-direct {v6, v3, p1, v0, v5}, LuF/Ml;-><init>(ZLjava/util/Random;Li/w6;Ljava/util/List;)V

    invoke-static {v1, v6}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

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

.method public final qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LuF/n$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LuF/n$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LuF/n$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
