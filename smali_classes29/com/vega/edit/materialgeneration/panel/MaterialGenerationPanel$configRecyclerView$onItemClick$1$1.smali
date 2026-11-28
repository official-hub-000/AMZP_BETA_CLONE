.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->f:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->f:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    sget-object v2, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switch"

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
