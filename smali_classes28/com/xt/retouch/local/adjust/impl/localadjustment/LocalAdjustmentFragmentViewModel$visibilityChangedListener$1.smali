.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$visibilityChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$visibilityChangedListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$visibilityChangedListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-nez p2, :cond_3

    const-string v3, "effect_range"

    :cond_0
    :goto_1
    if-eqz p3, :cond_1

    if-nez v3, :cond_2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v3

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    add-int/lit8 v6, p2, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->r0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
