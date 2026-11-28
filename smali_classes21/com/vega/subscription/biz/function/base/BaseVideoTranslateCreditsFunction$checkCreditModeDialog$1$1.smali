.class public final Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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

.field public final synthetic f:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;->f:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, p1, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;->f:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iput-boolean v1, v0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->n:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
