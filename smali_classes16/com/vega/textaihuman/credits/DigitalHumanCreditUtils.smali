.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

.field public static final b:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-direct {v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$function$2;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$function$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->M2(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p0, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p2

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;
    .locals 1

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    return-object v0
.end method

.method public static c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    const/4 v1, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "success"

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/textaihuman/model/BenefitInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    new-instance v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :cond_1
    iget-object v4, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->d:Z

    iget-boolean v6, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->e:Z

    iget-boolean v7, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->f:Z

    iget-object v8, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->g:Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->k:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->l:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->m:Ljava/lang/String;

    new-instance v12, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;

    invoke-direct {v12, v0, p0, p1}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;-><init>(Ljava/util/List;Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v1 .. v12}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->T2(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCreditsToggle()Lcom/lemon/lv/config/DigitalHumanCreditsToggle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCreditsToggle;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v2

    new-instance v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$1;

    invoke-direct {v1, p0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)V

    new-instance v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$2;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, p0, p1, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->p0(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    new-instance v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0, v1}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->d(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static f(Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleWithdrawCredit benefitInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanCreditUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x4

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v1, p2}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->M0(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TTSCreditsUtil;->a:Lcom/vega/util/TTSCreditsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/util/TTSCreditsUtil;->a(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->I1(F)V

    return-void
.end method

.method public static i()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCreditsToggle()Lcom/lemon/lv/config/DigitalHumanCreditsToggle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCreditsToggle;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final g(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;

    iget v2, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->t:I

    const-string v2, ""

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p1, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->q:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v3, "action_type"

    const-string v0, "write_off_result"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    if-eqz v8, :cond_1

    const-string v3, "1"

    :goto_1
    const-string v0, "status"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "ai_avatar_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_avatar_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_1
    const-string v3, "0"

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleWriteOffCredit benefitInfo:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "DigitalHumanCreditUtils"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->q:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    iput v1, v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;->t:I

    invoke-interface {v0, v1, v6, v3}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->M0(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleWriteOffCredit$1;-><init>(Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
