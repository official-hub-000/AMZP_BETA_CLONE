.class public final Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;
.super Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$Companion;,
        Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter<",
        "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
        "Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$itemViewClickCallBack$1;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$itemViewClickCallBack$1;

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->k:I

    if-ne p2, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->e:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->b:Ljava/lang/String;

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

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->d:Landroid/widget/FrameLayout;

    const v0, 0x7f080490

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-object v2, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;->n:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/2I3;

    invoke-direct {v0, p1, v3}, LX/2I3;-><init>(Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->d:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c073a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f091b3f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    const v1, 0x7f091b40

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const v1, 0x7f091b42

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f09393e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v6, :cond_0

    new-instance v1, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;-><init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/vega/ui/widget/MarqueeTextView;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter$ViewHolder;-><init>(Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorAdapter;Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
