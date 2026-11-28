.class public final Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;->f:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;->f:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    iget-object v2, v0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v0, "keep_generating"

    invoke-static {v1, v2, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->g(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
