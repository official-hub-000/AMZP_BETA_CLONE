.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;
.super Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# instance fields
.field public A:Z

.field public z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_0
    return-object v0
.end method

.method public final h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->a:Lcom/vega/subscriptionapi/ext/VipFeatureKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->w()V

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 9

    move-object v3, p0

    iget-object v2, v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->f(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompatKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100015

    invoke-static {v0, v5, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v5, 0x0

    const/16 v8, 0x1a

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    :goto_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_1

    :cond_4
    invoke-super {v3, p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j(Z)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->w()V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat$observeBenefitChanged$1;

    invoke-direct {v1, p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat$observeBenefitChanged$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompatKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompatKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;->A:Z

    :cond_0
    return-void
.end method
