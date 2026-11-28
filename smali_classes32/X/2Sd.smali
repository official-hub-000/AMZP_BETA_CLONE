.class public final synthetic LX/2Sd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

.field public final synthetic d:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sd;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-object p2, p0, LX/2Sd;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/2Sd;->c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p4, p0, LX/2Sd;->d:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iput-object p5, p0, LX/2Sd;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/2Sd;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v5, p0, LX/2Sd;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/2Sd;->c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iget-object v2, p0, LX/2Sd;->d:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v3, p0, LX/2Sd;->e:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adFeedback, close ad,id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeFeedAdManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->k(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    const v0, 0x7f12066c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$adFeedback$1$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$adFeedback$1$2;-><init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
