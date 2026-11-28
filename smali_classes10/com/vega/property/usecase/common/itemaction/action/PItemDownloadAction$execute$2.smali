.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$2;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDownloadResult;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/core/creatives/data/CreativesDownloadResult;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f120831

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/util/ToastParams;

    const/high16 v1, 0x42c80000    # 100.0f

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/util/ToastParams;-><init>(FI)V

    const/16 v1, 0x36

    const v0, 0x7f082a2b

    invoke-static {v3, v0, v2, v1}, Lcom/vega/util/ToastUtilKt;->j(Ljava/lang/String;ILcom/vega/util/ToastParams;I)V

    :cond_0
    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$2;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

    iget-object v0, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
