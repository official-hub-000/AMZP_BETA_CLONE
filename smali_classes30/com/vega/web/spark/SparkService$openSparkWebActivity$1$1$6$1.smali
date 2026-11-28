.class public final Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;
.super Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/spark/SparkService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/adapi/webad/VegaWebContext;Lcom/lemon/SchemeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->a()V

    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->c(Landroid/content/Context;)Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->e(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->k(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->l(I)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;->a:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;->m(Z)V

    return-void
.end method

.method public final s(Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
