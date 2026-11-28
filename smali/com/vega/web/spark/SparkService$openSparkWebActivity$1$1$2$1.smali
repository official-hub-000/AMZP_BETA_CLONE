.class public final Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/spark/SparkService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/adapi/webad/VegaWebContext;Lcom/lemon/SchemeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;->d(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    invoke-interface {v0}, Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;->h()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    invoke-interface {v0}, Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;->i()V

    const v0, 0x7f0945cc

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
