.class public final Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/draft/data/template/CommerceInfo;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->e:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->i:Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$1;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->e:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->i:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$2;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->e:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->i:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->e:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2;->i:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
