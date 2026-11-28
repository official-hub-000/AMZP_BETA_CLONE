.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->c(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$3;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$businessCheck$1$3;-><init>(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
