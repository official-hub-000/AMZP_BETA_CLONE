.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/PaidExportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v2, p1, Lcom/vega/subscriptionapi/biz/data/PaidExportState;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/subscriptionapi/biz/data/PaidExportState;->c:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/PaidExportState;->d:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->x6(Ljava/lang/String;ZZ)V

    return-object p1
.end method
