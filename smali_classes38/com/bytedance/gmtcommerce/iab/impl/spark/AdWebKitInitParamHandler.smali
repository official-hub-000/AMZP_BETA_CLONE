.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;
.super Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$Companion;,
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final c:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebKitInitModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebKitInitModel;->a:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebKitInitModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;->c:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebKitInitModel;

    return-void
.end method


# virtual methods
.method public final D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setMainUrlInterceptor(Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdKitInitParamHandler"

    const-string v0, "appendCustomExtension"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;->c:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebKitInitModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$2$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$2$1;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->appendCustomExtension(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setEnableReportWebRequest(Z)V

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/spark/PreWarmAdCommonSparkWebViewExtension;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$addCustomExtensionInPreWarm$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$addCustomExtensionInPreWarm$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->appendCustomExtension(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
