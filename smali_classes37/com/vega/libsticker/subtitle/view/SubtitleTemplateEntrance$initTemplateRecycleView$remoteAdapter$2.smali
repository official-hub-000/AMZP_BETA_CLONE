.class public final synthetic Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$remoteAdapter$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const-string v4, "onTemplateInvokeScrollIdle"

    const-string v5, "onTemplateInvokeScrollIdle(ILcom/vega/libeffect/model/ComposeEffect;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Lcom/vega/libeffect/model/ComposeEffect;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v3, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    const/4 v2, 0x0

    const-string v1, "templateRecycleView"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;

    invoke-direct {v0, v4, p3, p2, v5}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;Lkotlin/jvm/functions/Function0;Lcom/vega/libeffect/model/ComposeEffect;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    invoke-virtual {v4, v5}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->e(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
