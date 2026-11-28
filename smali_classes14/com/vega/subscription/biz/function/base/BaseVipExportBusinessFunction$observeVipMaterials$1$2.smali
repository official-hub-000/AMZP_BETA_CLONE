.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;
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
        "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->r:Z

    invoke-static {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observed vip material update, count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
