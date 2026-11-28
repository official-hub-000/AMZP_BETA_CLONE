.class public final synthetic LX/2Se;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/FeedAdView;

.field public final synthetic b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ad/FeedAdView;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Se;->a:Lcom/vega/feedx/main/ad/FeedAdView;

    iput-object p2, p0, LX/2Se;->b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p3, p0, LX/2Se;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2Se;->a:Lcom/vega/feedx/main/ad/FeedAdView;

    iget-object v4, p0, LX/2Se;->b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iget-object v3, p0, LX/2Se;->c:Landroid/app/Activity;

    iget-object v0, v5, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/business/ad/loader/BaseAdListLoader;->j(J)V

    :cond_0
    invoke-virtual {v5}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->b()V

    :cond_1
    if-eqz v4, :cond_2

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

    new-instance v0, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;-><init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
