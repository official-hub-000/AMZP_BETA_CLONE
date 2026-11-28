.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->g:Z

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->h:Lkotlin/jvm/functions/Function0;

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

    new-instance v4, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2$1;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->g:Z

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForGeneralTemplate$2$2;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
