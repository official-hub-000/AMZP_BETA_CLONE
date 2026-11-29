.class public final synthetic Li0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li0/b;->n:I

    iput-object p1, p0, Li0/b;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka/b;Lka/a;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Li0/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/b;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Li0/b;->n:I

    const-string v2, "edit_panel_action"

    const-string v3, "action"

    const-string v4, "contentId"

    const/4 v5, 0x0

    const-string v6, "it"

    sget-object v7, LD8/h;->a:LD8/h;

    iget-object v0, v0, Li0/b;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;

    move-object/from16 v1, p1

    check-cast v1, LB3/d;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->b:Landroid/text/TextPaint;

    iget-object v1, v1, LB3/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    move-object/from16 v1, p1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v1, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->H:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v7

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, LW7/M;

    iget-object v1, v1, LW7/M;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Lr1/a;

    sget v5, Lai/blurrr/video/editor/text/view/TextFunctionView;->M:I

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;->b(Lr1/a;)V

    :cond_0
    iget-object v13, v1, Lr1/a;->c:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v8, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v9, "text_panel_action"

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    check-cast v0, Lai/blurrr/video/editor/text/view/FontListView;

    move-object/from16 v1, p1

    check-cast v1, Lr1/a;

    sget v2, Lai/blurrr/video/editor/text/view/FontListView;->u:I

    const-string v2, "fontPackageUI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/text/view/FontListView;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v7

    :pswitch_5
    check-cast v0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    move-object/from16 v1, p1

    check-cast v1, Ll0/d;

    sget v2, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->y:I

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->x:Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;->d(Ll0/d;)V

    :cond_2
    return-object v7

    :pswitch_6
    check-cast v0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    move-object/from16 v1, p1

    check-cast v1, Ll0/d;

    sget-object v2, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    const-string v2, "selectedColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->n:Lai/blurrr/video/editor/da;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lai/blurrr/video/editor/da;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v2

    invoke-virtual {v2}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    move-object v3, v2

    check-cast v3, LY9/c;

    iget-object v4, v3, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/collections/y;

    iget-object v4, v4, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v4, Lai/blurrr/video/editor/ca;

    iget v6, v4, Lai/blurrr/video/editor/ca;->c:I

    iget v8, v1, Ll0/d;->a:I

    if-ne v6, v8, :cond_3

    iget-boolean v4, v4, Lai/blurrr/video/editor/ca;->e:Z

    if-nez v4, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, Lkotlin/collections/y;

    :cond_5
    if-eqz v5, :cond_6

    iget v1, v5, Lkotlin/collections/y;->a:I

    iget-object v2, v5, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/ca;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v7

    :pswitch_7
    check-cast v0, Lai/blurrr/video/guide/GuideFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v2, Lai/blurrr/video/guide/GuideFragment;->x:[Lkotlin/reflect/KProperty;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/guide/GuideFragment;->o()V

    return-object v7

    :pswitch_8
    check-cast v0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    move-object/from16 v1, p1

    check-cast v1, Lk1/a;

    sget v8, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->y:I

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->n:Li1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lk1/a;->a:Ljava/lang/String;

    iget-object v0, v0, Li1/a;->b:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    const/4 v6, 0x3

    const-string v8, "shapeKey"

    if-eqz v1, :cond_7

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v8, Lai/blurrr/video/editor/O9;

    invoke-direct {v8, v0, v13, v5}, Lai/blurrr/video/editor/O9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v8, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_0

    :cond_7
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->SHAPE:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v9, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    const-string v10, "subElementId"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v15, "edit_panel"

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v8, Lai/blurrr/video/editor/t3;

    invoke-direct {v8, v0, v13, v5}, Lai/blurrr/video/editor/t3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v8, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_0
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v8, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v9, "shape_panel_action"

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :pswitch_9
    check-cast v0, Lka/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v5}, Lka/b;->c(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    check-cast v0, Lai/blurrr/video/editor/effect/EffectCopyListView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lai/blurrr/video/editor/effect/EffectCopyListView;->d(Lai/blurrr/video/editor/effect/EffectCopyListView;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
