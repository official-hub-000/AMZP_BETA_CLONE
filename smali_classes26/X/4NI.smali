.class public final synthetic LX/4NI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ve/model/PictureAdjustType;

.field public final synthetic b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NI;->a:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p2, p0, LX/4NI;->b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p3, p0, LX/4NI;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget-object v2, v1, LX/4NI;->a:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, v1, LX/4NI;->b:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v4, v1, LX/4NI;->c:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    if-ne v1, v3, :cond_5

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;

    invoke-direct {v15, v0, v2, v3, v10}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    packed-switch v5, :pswitch_data_0

    move-object v6, v1

    :goto_0
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v3

    iput-boolean v3, v6, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v5, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v5, :cond_0

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3, v6}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->W(ILcom/vega/edit/base/adjust/view/AdjustItem;)V

    :cond_0
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_2
    instance-of v3, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Q6(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_0
    const v7, 0x7f1216d7

    const v8, 0x7f080321

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->K:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->q0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v11, "defog"

    const/4 v14, 0x0

    const/16 v16, 0x704

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_1
    const v7, 0x7f1216d6

    const v8, 0x7f0802fb

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->L:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->r0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v11, "color_level"

    const/4 v14, 0x0

    const/16 v16, 0x704

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2
    const v7, 0x7f1216d8

    const v8, 0x7f080304

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->M:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->s0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v11, "detail_level"

    const/4 v14, 0x0

    const/16 v16, 0x704

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    const v7, 0x7f1216d9

    const v8, 0x7f080336

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->N:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->t0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v11, "unsharp"

    const/4 v14, 0x0

    const/16 v16, 0x704

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    const v7, 0x7f1216d5

    const v8, 0x7f0802f0

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->O:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->u0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v11, "backlight_correction"

    const/4 v14, 0x0

    const/16 v16, 0x704

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
