.class public final Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->initData()V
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
        "Lcom/vega/ailabagent/common/data/VideoRatio;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/RatioPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1$2;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1$2;-><init>(Lcom/vega/ailabagent/common/panel/RatioPanelFragment;)V

    new-instance v1, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/common/panel/RatioPanelFragment;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1$2;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->w:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$initData$1;->e:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$updateSelectPosition$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$updateSelectPosition$1;-><init>(Lcom/vega/ailabagent/common/panel/RatioPanelFragment;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
