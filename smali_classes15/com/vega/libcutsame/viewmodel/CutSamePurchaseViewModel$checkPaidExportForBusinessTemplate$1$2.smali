.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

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

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget v3, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v2, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v1, "business"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->w6(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->b:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
