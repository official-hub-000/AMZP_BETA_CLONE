.class public final synthetic LX/0Sq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sq;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Sq;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    const/4 v15, 0x0

    if-nez v0, :cond_1

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    iget-object v9, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v11}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v10

    iget-object v12, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->U:Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->V:Lkotlin/jvm/functions/Function1;

    iget-object v14, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->W:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->s:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->t:Ljava/lang/Float;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v7}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->u:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->v:Landroid/util/Size;

    :goto_0
    iput-boolean v15, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->w:Z

    iput-object v8, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->B:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    iget-object v13, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v13, :cond_2

    const-string v14, "content"

    const/16 v17, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_2
    iget-object v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    if-eqz v1, :cond_3

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->c0(Ljava/util/List;)V

    :cond_3
    iget-object v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_3
    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "entrance_show"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    const-string v0, "entrance_click"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->M0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v1, v3, -0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/2addr v1, v0

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    div-int/2addr v5, v3

    new-instance v2, Landroid/util/Size;

    mul-int/2addr v7, v5

    int-to-double v0, v7

    int-to-double v3, v4

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-direct {v2, v5, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->u:Landroid/util/Size;

    new-instance v2, Landroid/util/Size;

    mul-int/2addr v6, v5

    int-to-double v0, v6

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-direct {v2, v5, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v8, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->v:Landroid/util/Size;

    goto/16 :goto_0

    :cond_8
    iget-object v2, v11, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    const-string v0, "component"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_6
    iget-object v2, v11, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_12

    const-string v0, "resource_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v3, Ljava/lang/String;

    :goto_8
    iget-object v2, v11, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_10

    const-string v0, "category_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    instance-of v0, v0, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string v0, "click"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    const-string v0, "image_edit_edit_smart_lighting"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_b
    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle deeplink, resource_id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAdjustLightingEffectPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->B:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_c
    if-eqz v4, :cond_a

    iget-object v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->B:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Sr;

    invoke-direct {v0, v11, v2}, LX/0Sr;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v1, -0x1

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    move-object v0, v1

    goto/16 :goto_9

    :cond_11
    move-object v3, v1

    goto/16 :goto_8

    :cond_12
    move-object v3, v1

    goto/16 :goto_7

    :cond_13
    move-object v5, v1

    goto/16 :goto_6

    :cond_14
    move-object v5, v1

    goto/16 :goto_5
.end method
