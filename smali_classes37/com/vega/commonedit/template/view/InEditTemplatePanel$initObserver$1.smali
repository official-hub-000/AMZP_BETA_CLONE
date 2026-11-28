.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->a:Lcom/lemon/lv/editor/data/LoadState;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] dataCategoryData category may change ,LoadState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->f0()V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v3, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v6, v4, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v6, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updateCategories form "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v3, v6, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->b:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_8
    iget-object v1, v4, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->V:Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    iget-object v3, v4, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    new-instance v2, LX/3HR;

    invoke-direct {v2, v4}, LX/3HR;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "dataCategoryData category maybe error: no data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->f0()V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->f0()V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->h0()V

    goto/16 :goto_0
.end method
