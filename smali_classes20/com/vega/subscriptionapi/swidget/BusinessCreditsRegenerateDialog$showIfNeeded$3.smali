.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;ILkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;

    iput p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->f:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;

    iget v3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v2, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->i(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog$showIfNeeded$3;->h:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
