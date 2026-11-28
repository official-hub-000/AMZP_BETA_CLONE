.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->b:Lkotlin/text/Regex;

    const-string v1, "price_discount_sheet"

    const-string v0, "discount_sheet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->c:Ljava/util/Set;

    const-string v2, "SG"

    const-string v1, "TTP"

    const-string v0, "BOE"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;
    .locals 1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->b:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must use RGB or RGBA format like #00CAE0 or #00CAE0FF"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v0, "invalid_popup_params"

    invoke-direct {p0, v0, p1}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;
    .locals 1

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "eventTrackingAdditonalParams must contain non-blank "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v0, "invalid_config"

    invoke-direct {p0, v0, p1}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
