.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MediumMediaAddItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallPortraitItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final n:Lkotlinx/coroutines/CoroutineScope;

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->o:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;)V
    .locals 8

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->g:Ljava/lang/Object;

    instance-of v0, v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;

    invoke-direct {v5, v1, p1, p2, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x2000

    return v0

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x4000

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eH;

    invoke-direct {v0, p0, p1, v2}, LX/3eH;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MediumMediaAddItemViewHolder;

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eI;

    invoke-direct {v0, p0, p1, v2}, LX/3eI;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3eD;

    invoke-direct {v0, v2, p1}, LX/3eD;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$4;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$5;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$5;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->e:Z

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->i:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-wide v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->f:J

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->i:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$6;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$6;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3eE;

    invoke-direct {v0, v2, p1}, LX/3eE;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eF;

    invoke-direct {v0, p0, p1, v2}, LX/3eF;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;

    if-eqz v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->W(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$9;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$9;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$10;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$onBindViewHolder$10;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallPortraitItemViewHolder;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->W(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eG;

    invoke-direct {v0, p0, p1, v2}, LX/3eG;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x2000

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MaxMediaAddItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MediumMediaAddItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$MediumMediaAddItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4000

    if-lt p2, v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0219

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionablePortraitItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallPortraitItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallPortraitItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0220

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$SmallMediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    iget-object v2, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;->d:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;->d:Lkotlinx/coroutines/Job;

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
