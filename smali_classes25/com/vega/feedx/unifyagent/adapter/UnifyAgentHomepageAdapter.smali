.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter$Companion;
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
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->j:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;->a()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTitleViewHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v7, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;->a:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {v7, v8}, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->setGradientEnabled(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    goto :goto_1

    :cond_6
    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v7, v3}, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->setGradientEnabled(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v8, v0, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    iget-object v2, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->e:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    :cond_9
    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrandViewHolder;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;

    invoke-virtual {p1, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p2, :cond_0

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTitleViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c124c

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTitleViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    new-instance v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1247

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrandViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1245

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrandViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    new-instance v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c124a

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    invoke-direct {v3, v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;)V

    return-object v3

    :cond_4
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1244

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateViewHolder: unknown viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentHomepageAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter$onCreateViewHolder$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->l:Z

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v1, "show_template"

    const/4 v2, 0x0

    const-string v4, "ailab_agent"

    const v16, 0xfff6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v0 .. v16}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
