.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HostPaymentChoiceHttpClient"
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;
    .locals 7

    const/4 v1, 0x6

    const-string v0, "://"

    const/4 v6, 0x0

    invoke-static {p0, v0, v6, v6, v1}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    add-int/lit8 v3, v0, 0x3

    const/16 v0, 0x2f

    const/4 v2, 0x4

    invoke-static {p0, v0, v3, v2}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/16 v0, 0x3f

    invoke-static {p0, v0, v3, v2}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v5, "/"

    const-string v4, ""

    if-ltz v1, :cond_3

    if-ltz v0, :cond_1

    if-ge v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    invoke-direct {v3, v2, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    if-ltz v0, :cond_5

    :cond_4
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    invoke-direct {v3, p0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    new-instance v3, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->d:I

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    move-result-object v4

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a(Ljava/lang/String;Z)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v6

    :cond_3
    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;->b:Ljava/lang/String;

    const/4 v11, 0x2

    iput v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/platform/IHttpClient$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "&"

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/0nn;

    invoke-direct {v8}, LX/0nn;-><init>()V

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "?"

    invoke-static {p1, v4}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "&"

    invoke-static {p1, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const-string v4, ""

    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-static {p1, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v3

    goto :goto_2

    :cond_8
    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;

    invoke-direct {v10, p0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
