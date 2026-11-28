.class public final Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput p3, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c:I

    iput-object p4, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 5

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v3, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_need_credit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_replace"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->i(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 12

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d:Ljava/util/Map;

    const-string v0, "creditsConfirmStr"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "forceShow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "ai_template_compose"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v11, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v0

    long-to-int v8, v0

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f121bc0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v4, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c:I

    const/4 v9, 0x1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const v0, 0x7f1000a8

    invoke-virtual {v10, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000a5

    invoke-virtual {v4, v0, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_2

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$1$1;

    invoke-direct {v0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$2;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$2;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$3;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$4;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showConfirmDialogIfNeeded$4;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    return-void
.end method

.method public final c()V
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "ai_template_crop"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122966

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f122965

    invoke-virtual {v6, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$1;

    invoke-direct {v0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$2;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$2;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122964

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$3;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122455

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$4;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showCropDialogIfNeeded$4;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    return-void
.end method

.method public final d()V
    .locals 8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "ai_template_replace"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122457

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v6, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c:I

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f1000dc

    invoke-virtual {v7, v0, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$1;

    invoke-direct {v0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$2;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$2;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122456

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f122455

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$4;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$4;-><init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    return-void
.end method
