.class public final synthetic Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$uiViewModel$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    const-string v4, "filterDataList"

    const-string v5, "filterDataList(Ljava/util/List;)Ljava/util/List;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
