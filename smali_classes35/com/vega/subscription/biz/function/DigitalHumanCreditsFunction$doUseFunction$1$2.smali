.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->f:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->g:Z

    iput-boolean p5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->h:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->i:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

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

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->f:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-boolean v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->g:Z

    iget-boolean v5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->h:Z

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->i:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
