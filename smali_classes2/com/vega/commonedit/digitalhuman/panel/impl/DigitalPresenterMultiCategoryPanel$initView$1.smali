.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;->A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;->A:Z

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x30

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_0
    return-void
.end method
