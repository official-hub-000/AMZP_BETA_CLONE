.class public abstract Lv0/d;
.super Lv0/e;


# instance fields
.field public final synthetic e:I

.field public final f:Landroidx/viewbinding/ViewBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lv0/d;->e:I

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-direct {p0, p1, p2, v0}, Lv0/e;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    sget p2, Lai/blurrr/video/R$id;->btnParamName:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lai/blurrr/video/R$id;->frvParamRange:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lai/blurrr/video/editor/view/FixedRulerView;

    if-eqz v4, :cond_0

    sget p2, Lai/blurrr/video/R$id;->imgKeyFrameTag:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget p2, Lai/blurrr/video/R$id;->txtValue:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iput-object v1, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv0/d;->e:I

    const-string v0, "uiType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lv0/e;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    sget p2, Lai/blurrr/video/R$id;->recyclerView:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

    if-eqz p3, :cond_0

    sget p2, Lai/blurrr/video/R$id;->txtParamName:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p2, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1, p3, v0}, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;-><init>(Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;Landroid/widget/TextView;)V

    iput-object p2, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(FF)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->k(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final n(Z)V
    .locals 0

    return-void
.end method

.method private final o(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget v0, p0, Lv0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lv0/e;->b()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->b()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ll0/f;)V
    .locals 4

    iget v0, p0, Lv0/d;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    new-instance v2, Lq6/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, p1}, Lq6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/view/FixedRulerView;->setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    new-instance v1, Lr/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->b:Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

    new-instance v1, Lr3/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lr/e;)V
    .locals 1

    iget v0, p0, Lv0/d;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ll0/f;)Z
    .locals 6

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->b:Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

    iget-object v0, p1, Ll0/f;->d:Ljava/lang/String;

    iget-object v1, p1, Ll0/f;->f:Ljava/util/Map;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string v2, "paramName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentValue"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;->n:Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ll0/e;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Ll0/e;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Z)V
    .locals 2

    iget v0, p0, Lv0/d;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_selected:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->m(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->b:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_unselected:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 1

    iget v0, p0, Lv0/d;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->d:Landroid/widget/ImageView;

    const-string v0, "imgKeyFrameTag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ll0/f;)V
    .locals 9

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->b:Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

    iget-object p1, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;->n:Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;

    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll0/e;

    iget-boolean v5, v5, Ll0/e;->c:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Ll0/e;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll0/e;

    iget-boolean v7, v7, Ll0/e;->c:Z

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v8

    :goto_2
    if-eqz v3, :cond_4

    iget-object v2, v3, Ll0/e;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v3, :cond_6

    iput-boolean v5, v3, Ll0/e;->c:Z

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ll0/e;

    iget-object v7, v7, Ll0/e;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v4, v3

    :cond_8
    check-cast v4, Ll0/e;

    if-eqz v4, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, v4, Ll0/e;->c:Z

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/e;

    iget-object v2, v2, Ll0/e;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v8, v5

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-ltz v6, :cond_c

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_c
    if-ltz v8, :cond_d

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_d
    :goto_6
    return-void
.end method

.method public abstract j(Ll0/f;F)Z
.end method

.method public abstract k(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
.end method

.method public abstract l(Ll0/f;Lai/blurrr/video/editor/view/RulerStatus;Lv0/d;)V
.end method

.method public abstract m(Ll0/f;F)V
.end method
