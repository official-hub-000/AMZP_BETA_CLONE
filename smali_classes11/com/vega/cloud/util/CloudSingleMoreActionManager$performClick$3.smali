.class public final Lcom/vega/cloud/util/CloudSingleMoreActionManager$performClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudSingleMoreActionManager;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;Lcom/vega/main/cloud/bean/CloudFileItemViewData;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

.field public final synthetic f:Lcom/vega/cloud/batchselect/view/PanelItemType;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudSingleMoreActionManager;Lcom/vega/cloud/batchselect/view/PanelItemType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CloudSingleMoreActionManager$performClick$3;->e:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    iput-object p2, p0, Lcom/vega/cloud/util/CloudSingleMoreActionManager$performClick$3;->f:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/util/CloudSingleMoreActionManager$performClick$3;->e:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudSingleMoreActionManager$performClick$3;->f:Lcom/vega/cloud/batchselect/view/PanelItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/vega/cloud/util/CloudSingleMoreActionManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
