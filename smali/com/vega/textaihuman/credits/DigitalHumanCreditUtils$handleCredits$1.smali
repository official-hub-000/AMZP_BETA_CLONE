.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iput-object p3, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->g:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;

    iget-object v2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;-><init>(Ljava/util/List;Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;

    iget-object v1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;-><init>(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;

    iget-object v1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;-><init>(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
