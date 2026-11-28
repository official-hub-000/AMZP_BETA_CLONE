.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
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

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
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

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->h:Z

    iput-object p9, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object v7, v6

    invoke-direct/range {v0 .. v11}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;Ljava/lang/String;I)V
    .locals 10

    const/4 v5, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "credits_confirm"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->c:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v7, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->e:Ljava/lang/String;

    if-nez v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1000a7

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v0

    long-to-int v3, v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1000a5

    invoke-virtual {v8, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->d:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f121bc0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->h:Z

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$1;

    invoke-direct {v0, v6}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-boolean v1, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->i:Z

    iput-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$2;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;I)V

    iput-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$3;

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$3;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;ILkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;

    invoke-direct {v0, p0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;I)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v6, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
