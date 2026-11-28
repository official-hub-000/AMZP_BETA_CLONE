.class public final synthetic LX/0yl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yl;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v1, p0, LX/0yl;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    check-cast p1, Ljava/util/List;

    nop

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v8, Lcom/vega/ui/ColorItem;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;

    invoke-direct {v12, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->E:Lcom/vega/ui/ColorSelectView;

    const-string v4, "colorSelectView"

    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v13, 0x7c

    move v10, v8

    move v11, v8

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v0, v5, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    invoke-virtual {v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t:Ljava/lang/String;

    const-string v0, "color_picker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Lcom/vega/ui/ColorSelectAdapter;->b0(I)V

    :goto_2
    iput-object v5, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->I:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->E:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->I:Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_3
    move-object v9, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v3}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    invoke-virtual {v5}, Lcom/vega/ui/ColorSelectAdapter;->a0()V

    goto :goto_2
.end method
