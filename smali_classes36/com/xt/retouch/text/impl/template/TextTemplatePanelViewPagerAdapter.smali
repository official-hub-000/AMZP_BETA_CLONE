.class public Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Companion;,
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;,
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;,
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

.field public m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12415d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;

    iget-object v2, v0, Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;->u:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124442

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f123b26

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    const/4 v4, 0x0

    new-array v0, v4, [Lcom/xt/retouch/effect/api/text/ITextTemplate;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->l:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    invoke-direct {v1, p0, p2, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;ILcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;)V

    invoke-virtual {v4, v1}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->setTextTemplateEventCallback(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->a:I

    if-ne v0, p2, :cond_5

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    sget-object v4, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->g(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->n:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->n:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->setTextTemplateLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1360

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;

    new-instance v0, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;-><init>(Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->setTextTemplateLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplatePanelViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextTemplateViewpagerItemLayout2Binding;)V

    return-object v0
.end method
