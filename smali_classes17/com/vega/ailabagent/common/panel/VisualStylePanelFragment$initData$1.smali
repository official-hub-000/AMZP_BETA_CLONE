.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->initData()V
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
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    new-instance v1, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->x:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_2

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->a()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->x:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;

    invoke-direct {v0, v1, v8}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;I)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
