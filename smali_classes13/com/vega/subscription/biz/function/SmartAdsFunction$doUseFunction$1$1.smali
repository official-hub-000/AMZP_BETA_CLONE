.class public final Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Lcom/vega/subscription/biz/function/SmartAdsFunction;

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/SmartAdsFunction;Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/SmartAdsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->f:Lcom/vega/subscription/biz/function/SmartAdsFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->g:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->f:Lcom/vega/subscription/biz/function/SmartAdsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->g:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->h:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;-><init>(Lcom/vega/subscription/biz/function/SmartAdsFunction;Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;Z)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
