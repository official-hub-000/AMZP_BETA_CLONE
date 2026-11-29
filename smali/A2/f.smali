.class public final synthetic LA2/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2/f;->n:I

    iput-object p2, p0, LA2/f;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/f;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/editor/material/model/IMaterialPackage;Landroid/content/Context;Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, LA2/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/f;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/home/widget/project/ProjectListAdapter;ILt2/h;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LA2/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/f;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/f;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LA2/f;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LA2/f;->u:Ljava/lang/Object;

    iget-object p0, p0, LA2/f;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;

    check-cast v3, Lr1/a;

    iget-object p1, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->n:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;

    check-cast v3, Lr1/a;

    iget-object p1, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListSimpleVH;->n:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;

    check-cast v3, Ll0/d;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;->n:LF1/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    check-cast v3, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->n:Lai/blurrr/video/editor/da;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lai/blurrr/video/editor/da;->c:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->b(Ljava/util/ArrayList;Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/f;

    iget-object v0, v0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll0/f;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ll0/f;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->c(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Ls1/b;

    sget-object v5, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v4, p1, v5}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v0, v1, v4}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance p1, LA2/b;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v2, v3, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    check-cast v3, Lk1/a;

    sget p1, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;->v:I

    iget-object p0, p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->d:Li0/b;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Li0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_4
    check-cast p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;

    check-cast v3, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->t:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    if-eqz p0, :cond_9

    invoke-interface {p0, v3}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;->a(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    :cond_9
    return-void

    :pswitch_5
    check-cast p0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    check-cast v3, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;

    sget p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->x:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEnable()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->invalid_effect_for_layer:I

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object p1, v3, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    if-eqz p1, :cond_b

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;->a(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    :cond_b
    :goto_1
    return-void

    :pswitch_6
    check-cast p0, Lai/blurrr/video/editor/effect/EffectCopyListView;

    check-cast v3, Landroid/content/Context;

    invoke-static {p0, v3}, Lai/blurrr/video/editor/effect/EffectCopyListView;->c(Lai/blurrr/video/editor/effect/EffectCopyListView;Landroid/content/Context;)V

    return-void

    :pswitch_7
    check-cast p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;

    check-cast v3, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    iget-object p0, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;->n:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

    if-eqz p0, :cond_c

    invoke-interface {p0, v3}, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;->b(Lai/blurrr/video/editor/view/tablayout/ITabInfo;)V

    :cond_c
    return-void

    :pswitch_8
    check-cast p0, Le2/e;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-virtual {p0, p1}, Le2/e;->a(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    iget-object p1, p0, Le2/e;->c:Lai/blurrr/video/editor/D0;

    if-eqz p1, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_9
    check-cast p0, Le1/c;

    check-cast v3, Lai/blurrr/video/databinding/DialogRewardSuccessBinding;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Le1/c;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/T;

    if-eqz p0, :cond_e

    iget-object p1, v3, Lai/blurrr/video/databinding/DialogRewardSuccessBinding;->b:Landroid/widget/ToggleButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_a
    check-cast p0, Landroid/view/View;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v2, 0x42f6a407

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v4, :cond_f

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_f
    const-wide/16 v6, -0x259

    :goto_2
    sub-long v6, v0, v6

    const v4, 0x42f6a803

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_10
    const-wide/16 v4, 0x258

    :goto_3
    cmp-long v4, v6, v4

    if-ltz v4, :cond_11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string p0, "null cannot be cast to non-null type T of com.pinguo.blurrr.util.extensions.ViewClickExtensionKt.clickWithTrigger"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :pswitch_b
    check-cast p0, Lcom/google/android/material/snackbar/Snackbar;

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-static {p0, v3, p1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    check-cast v3, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    sget-object p1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p0, v3, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {p0}, Lai/blurrr/video/template/ImportChannel;->getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    move-result-object p0

    iget-object p1, v3, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->CANCEL:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v1, "subElementId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "custom_action"

    const-string v2, "input_action"

    invoke-static {v2, p0, p1, v0, v1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p0, Lai/blurrr/video/editor/interpolation/a;

    check-cast v3, Lai/blurrr/video/databinding/DialogInterpolationCutBinding;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/interpolation/e;

    if-eqz p0, :cond_12

    iget-object p1, v3, Lai/blurrr/video/databinding/DialogInterpolationCutBinding;->b:Landroid/widget/ToggleButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_e
    check-cast p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    iget-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;->n:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void

    :pswitch_f
    check-cast p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    check-cast v3, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;

    sget p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->u:I

    iget-object p1, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->a:Lai/blurrr/video/editor/preset/m;

    if-eqz p1, :cond_14

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/preset/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_10
    check-cast p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;

    check-cast v3, La0/a;

    iget-object p1, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;->n:LF1/b;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_11
    check-cast p0, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_4

    :cond_16
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_12
    check-cast p0, LV1/a;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-virtual {p0, p1}, LV1/a;->b(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    iget-object p1, p0, LV1/a;->f:LA2/r;

    if-eqz p1, :cond_17

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iput-boolean v1, p0, LV1/a;->c:Z

    iget-object p0, p0, LV1/a;->g:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_18
    return-void

    :pswitch_13
    check-cast p0, LQ/d;

    check-cast v3, Lai/blurrr/video/editor/y;

    iget-object p0, p0, LQ/d;->c:LA2/r;

    if-eqz p0, :cond_19

    invoke-virtual {p0, v3}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_14
    check-cast p0, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    check-cast v3, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;

    sget p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->w:I

    iget-object p1, v3, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->n:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;->a(Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_1a
    return-void

    :pswitch_15
    check-cast p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;

    check-cast v3, LL/b;

    sget p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;->u:I

    iget-object p0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->c:LN/a;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v3}, LN/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    :pswitch_16
    check-cast p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    if-nez v0, :cond_1c

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v3, :cond_1d

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->B:[Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-static {v3, p1}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1e
    if-eqz v1, :cond_1f

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {p0, v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->c(I)V

    iget-object v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->y:Ljava/util/ArrayList;

    iget v3, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    if-ne v0, v3, :cond_20

    goto :goto_6

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    iget v6, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_5

    :cond_22
    move-object v4, v2

    :goto_5
    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_23

    goto :goto_6

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object v2, v3

    :cond_25
    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_26

    goto :goto_6

    :cond_26
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_SemiBold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v2, p1}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Regular:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v4, p1}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {p0, v4, p1, v1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->a(Landroid/widget/TextView;II)V

    invoke-virtual {p0, v2, v1, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->a(Landroid/widget/TextView;II)V

    :goto_6
    iput v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    :goto_7
    return-void

    :pswitch_17
    check-cast p0, LF0/t;

    check-cast v3, Lai/blurrr/video/editor/PreviewLevel;

    iget-object p1, p0, LF0/t;->t:Lai/blurrr/video/editor/PreviewLevel;

    if-eq p1, v3, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LF0/t;->w:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x1f4

    cmp-long p1, v4, v6

    if-lez p1, :cond_27

    iput-wide v0, p0, LF0/t;->w:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LF0/t;->w:J

    invoke-virtual {p0, v3}, LF0/t;->a(Lai/blurrr/video/editor/PreviewLevel;)V

    iget-object p0, p0, LF0/t;->A:Lai/blurrr/video/editor/J;

    if-eqz p0, :cond_27

    invoke-virtual {p0, v3}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-void

    :pswitch_18
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    check-cast v3, Landroid/view/View$OnClickListener;

    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_28

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_28
    return-void

    :pswitch_19
    check-cast p0, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;

    check-cast v3, Lai/blurrr/video/editor/la;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_29

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void

    :pswitch_1a
    check-cast p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;

    check-cast v3, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    sget p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->u:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2a

    goto :goto_8

    :cond_2a
    iget-object p1, p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB3/b;

    const-string v0, "access$getItem(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;->a(LB3/b;)V

    :cond_2b
    :goto_8
    return-void

    :pswitch_1b
    check-cast p0, Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    check-cast v3, LA2/n;

    iget-object p1, p0, Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;->n:Lai/blurrr/video/home/widget/project/ProjectListActionListener;

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;->t:Lai/blurrr/video/home/model/ProjectItemContract;

    if-eqz p0, :cond_2c

    invoke-interface {p1, v3, p0}, Lai/blurrr/video/home/widget/project/ProjectListActionListener;->g(LA2/n;Lai/blurrr/video/home/model/ProjectItemContract;)V

    goto :goto_9

    :cond_2c
    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2d
    :goto_9
    return-void

    :pswitch_1c
    check-cast p0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    check-cast v3, Lt2/h;

    sget p1, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;->a:LS5/d;

    invoke-virtual {p0, v3}, LS5/d;->b(Lai/blurrr/video/home/model/ProjectItemContract;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
