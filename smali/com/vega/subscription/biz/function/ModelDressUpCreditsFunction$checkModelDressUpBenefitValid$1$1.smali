.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;ZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->f:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->h:Z

    iput-object p5, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1$1;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->f:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->g:Z

    iget-boolean v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->h:Z

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->i:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1$1;-><init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;ZZLjava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
