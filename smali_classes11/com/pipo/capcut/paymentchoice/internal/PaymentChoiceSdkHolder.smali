.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;

.field public static b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "invalid_config"

    if-nez v0, :cond_1

    new-instance v1, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v0, "region must be BOE, SG or TTP"

    invoke-direct {v1, v2, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v0, "locale must not be blank"

    invoke-direct {v1, v2, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "merchant_id"

    invoke-static {p0, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->b(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "merchant_user_id"

    invoke-static {p0, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->b(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "country_code"

    invoke-static {p0, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->b(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sput-object p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    invoke-static {p0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceConfigMapperKt;->a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$prefetch$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$prefetch$1;-><init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method
