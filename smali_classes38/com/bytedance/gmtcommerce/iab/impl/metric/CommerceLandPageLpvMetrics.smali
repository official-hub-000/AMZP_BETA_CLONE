.class public final Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

.field public final b:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->b:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;)V
    .locals 12

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LandPageLpvMetrics"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "gaSession"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->g:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$triggerStateChange$1;

    invoke-direct {v9, p0, v0, v7}, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$triggerStateChange$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "match "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "adobeSession"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->h:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->b:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "gaSession"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v6, "adobeSession"

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatGaSessionAlignEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    :goto_0
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->b(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->b:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatGaSessionStartEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    :goto_1
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v1, v7

    invoke-direct {v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->b(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatAdobeSessionStartEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    goto :goto_1

    :cond_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatAdobeSessionAlignEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    goto :goto_0
.end method

.method public final i(JJ)V
    .locals 0

    return-void
.end method

.method public final l(ILjava/lang/Long;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/LogItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->b:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatIabSessionStartEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->b(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    return-void
.end method
