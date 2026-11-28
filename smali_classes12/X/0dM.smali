.class public final synthetic LX/0dM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dM;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/0dM;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    move-result v7

    new-instance v6, Lcom/vega/ui/ColorItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;

    invoke-direct {v10, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Q:Lcom/vega/ui/ColorSelectView;

    const-string v2, "csvKtvColors"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v11, 0x7c

    move v8, v6

    move v9, v6

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v0, v3, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    invoke-virtual {v3, v0}, Lcom/vega/ui/ColorSelectAdapter;->d0(Z)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Q:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v3, v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->b0:Lcom/vega/ui/ColorSelectAdapter;

    goto :goto_0

    :cond_3
    move-object v7, v0

    goto :goto_2
.end method
