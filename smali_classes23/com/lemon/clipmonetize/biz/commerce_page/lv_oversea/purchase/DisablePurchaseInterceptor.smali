.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;

.field public static final b:LX/3wi;

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:LX/4HW;

.field public static final e:LX/4HX;

.field public static final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;-><init>()V

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;

    new-instance v0, LX/3wi;

    invoke-direct {v0}, LX/3wi;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->b:LX/3wi;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/4HW;

    invoke-direct {v0}, LX/4HW;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->d:LX/4HW;

    new-instance v0, LX/4HX;

    invoke-direct {v0}, LX/4HX;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->e:LX/4HX;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$toastProvider$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$toastProvider$1;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42daec0a

    if-eq v1, v0, :cond_4

    const v0, -0x187a9d2d

    if-eq v1, v0, :cond_2

    const v0, 0x928b972

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "cc_standard_low_base_price_subscriber_notice_title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->r(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/StringKt;->a(LX/41y;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "cc_standard_low_base_price_subscriber_notice_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->q(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/StringKt;->a(LX/41y;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "cc_standard_low_base_price_subscriber_notice_btn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->p(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/StringKt;->a(LX/41y;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
