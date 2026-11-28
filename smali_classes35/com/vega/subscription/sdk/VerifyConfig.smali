.class public final Lcom/vega/subscription/sdk/VerifyConfig;
.super Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;


# static fields
.field public static final a:Lcom/vega/subscription/sdk/VerifyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/VerifyConfig;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/VerifyConfig;-><init>()V

    sput-object v0, Lcom/vega/subscription/sdk/VerifyConfig;->a:Lcom/vega/subscription/sdk/VerifyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;

    new-instance v1, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;

    invoke-direct {v1}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor;

    invoke-direct {v1}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscription/FlavorPaywallInterceptor;

    invoke-direct {v0}, Lcom/vega/subscription/FlavorPaywallInterceptor;-><init>()V

    return-object v0
.end method
