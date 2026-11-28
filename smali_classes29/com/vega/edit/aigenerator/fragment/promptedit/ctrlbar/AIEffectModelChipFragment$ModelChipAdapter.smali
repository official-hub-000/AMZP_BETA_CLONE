.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelChipAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->j:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->k:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->k:I

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->f0(Z)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;

    new-instance v0, LX/3p9;

    invoke-direct {v0, p1, v1}, LX/3p9;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload_selection_changed"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->k:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->f0(Z)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06d5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f092720

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f092721

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f09272b

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/MarqueeTextView;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
