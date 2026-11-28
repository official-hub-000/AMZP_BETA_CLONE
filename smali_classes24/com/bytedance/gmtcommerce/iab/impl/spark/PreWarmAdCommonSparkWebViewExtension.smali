.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/PreWarmAdCommonSparkWebViewExtension;
.super Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/spark/PreWarmAdCommonSparkWebViewExtension$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/PreWarmAdCommonSparkWebViewExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/PreWarmAdCommonSparkWebViewExtension$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IABPreWarmWebExtension"

    const-string v0, "onCreateExtendable"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
