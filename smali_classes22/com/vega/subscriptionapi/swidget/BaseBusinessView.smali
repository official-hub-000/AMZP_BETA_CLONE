.class public abstract Lcom/vega/subscriptionapi/swidget/BaseBusinessView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;
.implements Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;
.implements Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;
.implements Lcom/lemon/lv/clipmonetize/user/OnTemplateBenefitsChangedListener;
.implements Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;


# instance fields
.field public a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Float;

.field public e:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

.field public final f:Lkotlin/Lazy;

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h:Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView$businessManager$2;->e:Lcom/vega/subscriptionapi/swidget/BaseBusinessView$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    return-void
.end method

.method public static synthetic g(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final K1(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final a(Lcom/lemon/lv/clipmonetize/strategy/DataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0, p2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final getAmount()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d:Ljava/lang/Float;

    return-object v0
.end method

.method public getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 7

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    return-object v0
.end method

.method public final getFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    return-object v0
.end method

.method public final getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    return-object v0
.end method

.method public h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->c:Ljava/lang/String;

    return-void
.end method

.method public final i(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public abstract j(Z)V
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b(Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a:Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    invoke-static {p0}, Lcom/vega/subscriptionapi/utils/DebugUtilKt;->b(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;)V

    :cond_0
    return-void
.end method

.method public final onChange()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->J(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->G(Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->F(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a:Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->H(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g:Z

    :cond_0
    return-void
.end method

.method public final setAmount(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d:Ljava/lang/Float;

    return-void
.end method

.method public final setBenefitType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->c:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->b:Ljava/lang/String;

    return-void
.end method

.method public final setPresetPayStrategy(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    return-void
.end method

.method public final setResourceType(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    return-void
.end method
