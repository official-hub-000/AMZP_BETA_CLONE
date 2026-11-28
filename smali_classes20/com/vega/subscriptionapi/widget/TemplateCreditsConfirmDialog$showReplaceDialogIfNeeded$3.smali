.class public final Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d()V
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
.field public final synthetic e:Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;->e:Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

    iput-object p2, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;->e:Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

    iget v2, v3, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c:I

    const/4 v1, 0x1

    const-string v0, "use"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->a(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;->e:Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

    iget-object v0, v0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog$showReplaceDialogIfNeeded$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    const-string v1, "ai_template_replace"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
