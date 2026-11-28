.class public final Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;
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
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lcom/vega/ui/ColorItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;

    invoke-direct {v9, v2}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    new-instance v2, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v3, v0, Lcom/vega/edit/matting/MattingStrokePanel;->l:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7c

    move v7, v5

    move v8, v5

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v0, v2, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    iput-object v2, v1, Lcom/vega/edit/matting/MattingStrokePanel;->B:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->B:Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput-object v6, v2, Lcom/vega/edit/matting/MattingStrokePanel;->C:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->B:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto :goto_0
.end method
