.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$Companion;,
        Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lkotlin/Lazy;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adProxy$2;->e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->b:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adLoader$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adLoader$2;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->d:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->e:J

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->f:Z

    return v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onExportInit editType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateInterstitialADService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    iput-object p3, v2, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->g:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1;

    invoke-direct {v5, v2, p1, p2, v3}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;D)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    const/4 v3, 0x0

    move-object v4, p0

    if-gtz v0, :cond_1

    iget-object v0, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v1, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1;

    invoke-direct {v7, v4, p1, v5}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    const-string v1, "TemplateInterstitialADService"

    const-string v0, "onExportCleared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->f:Z

    return-void
.end method

.method public final f()Z
    .locals 10

    invoke-virtual {p0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const/4 v9, 0x0

    const-string v2, "TemplateInterstitialADService"

    if-nez v0, :cond_0

    const-string v0, "allowAd false, isOpen not"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    sget-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "allowAd false, isAdFree"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    iget v6, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->a:Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x1

    aget-object v0, v1, v7

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v0, v1, v7

    invoke-interface {v4, v5, v0, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->c:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v0, "lastShowAdDateIsToday not , todayAdShowTime set 0 and return it"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->a()I

    move-result v5

    if-lt v5, v6, :cond_2

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    const/4 v4, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isInUpperLimit:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", todayShowTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upperLimit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , forceShowAd=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    const-string v0, "allowAd false, isInUpperLimit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lastShowAdDateIsToday, return todayAdShowTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->g:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "allowAd false, isDisableAdForTemplate"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_5
    const-string v0, "allowAd ture"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;

    iget v2, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->l(I)Z

    move-result v0

    const-string v1, "TemplateInterstitialADService"

    if-nez v0, :cond_4

    const-string v0, "allowShowAd false, exportDialogManager2IsOk not"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->f()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IAdProxy;

    new-instance v1, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$resultCode$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$resultCode$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;->s:I

    invoke-interface {v2, v1, v5}, Lcom/lemon/lv/editor/proxy/IAdProxy;->m(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$allowShowAd$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const-string v0, "allowShowAd ture"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final h()Lcom/vega/adapi/config/ExportAdConfigData;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->b()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    return-object v0
.end method
