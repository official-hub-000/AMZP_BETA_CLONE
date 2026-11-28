.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;
.super Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/watermark/impl/report/WatermarkReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    const-string v0, "WatermarkDeeplinkNavController"

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->f:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;-><init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->g:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a(I)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkDeeplinkNavController"

    const-string v0, "[enter]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->d:Landroid/content/Context;

    const v0, 0x7f12388e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060871

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0830fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;-><init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;)V

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->g:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_more"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "export"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->O(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->b()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkDeeplinkNavController"

    const-string v0, "[exit]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->g:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->f:Ljava/lang/String;

    return-object v0
.end method
