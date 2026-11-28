.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterFetchState;->c:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterFetchState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->p()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->x(Ljava/util/List;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x30

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->x(Ljava/lang/String;)V

    goto :goto_0
.end method
