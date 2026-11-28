.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdSparkWebViewLoadNewConfigModel"
.end annotation


# instance fields
.field public final hideLoadingJs:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_webview_page_use_spark_hide_loading_js"
    .end annotation
.end field

.field public final loadingJsFmp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_webview_page_use_spark_hide_loading_js_fmp"
    .end annotation
.end field

.field public final removeLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_webview_page_use_spark_remove_loading"
    .end annotation
.end field

.field public final webViewProgressBar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_webview_page_use_spark_webview_progress_bar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;-><init>(ZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->hideLoadingJs:Z

    iput p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->loadingJsFmp:I

    iput-boolean p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->webViewProgressBar:Z

    iput-boolean p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->removeLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;-><init>(ZIZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->hideLoadingJs:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->loadingJsFmp:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->removeLoading:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;->webViewProgressBar:Z

    return v0
.end method
