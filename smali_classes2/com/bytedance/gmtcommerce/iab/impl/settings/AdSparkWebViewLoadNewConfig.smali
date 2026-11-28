.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$AdSparkWebViewLoadNewConfigModel;-><init>(ZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$config$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$hideLoadingJs$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$hideLoadingJs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$loadingJsFmp$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$loadingJsFmp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$webViewProgressBar$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$webViewProgressBar$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$removeLoading$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig$removeLoading$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
