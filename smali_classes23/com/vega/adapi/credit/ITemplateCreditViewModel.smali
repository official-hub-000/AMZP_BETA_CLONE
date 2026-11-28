.class public abstract Lcom/vega/adapi/credit/ITemplateCreditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/infrastructure/vm/DisposableViewModel;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract m6()Ljava/lang/Integer;
.end method

.method public abstract n6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract o6(Ljava/lang/Object;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p6()Ljava/lang/String;
.end method

.method public abstract q6(Lcom/vega/cutsameedit/data/TemplateInfo;)V
.end method

.method public abstract r6()Z
.end method

.method public abstract s6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract t6()Lcom/vega/adapi/credit/CreditOrderData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "TT;>;"
        }
    .end annotation
.end method
