.class public final Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;
.super Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter<",
        "Lcom/vega/cutsameapi/view/DigitalHuman;",
        "Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/view/DigitalHuman;

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->k:I

    if-ne p2, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->d:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/cutsameapi/view/DigitalHuman;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->d:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f080490

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-wide v0, v4, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07a5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f091b42

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const v1, 0x7f091b4a

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f093955

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/MarqueeTextView;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;-><init>(Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
