.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/vega/ui/ColorItem;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1;

    invoke-direct {v8, v3}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    new-instance v8, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    new-instance v13, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-direct {v13, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iput-boolean v1, v8, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    iget-object v2, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->r:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->Z(I)V

    :cond_3
    iput-object v8, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->q:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->l:Lcom/vega/adeditor/view/AdMakerColorSelectView;

    if-nez v0, :cond_4

    const-string v0, "colorSelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->q:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_2
.end method
