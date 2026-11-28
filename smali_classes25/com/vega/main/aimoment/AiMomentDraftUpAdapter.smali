.class public final Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;
.super Landroidx/paging/PagedListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagedListAdapter<",
        "Lcom/vega/property/entity/file/CloudDraftFile;",
        "Lcom/vega/main/aimoment/AiMomentDraftHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/aimoment/DiffCallback;

    invoke-direct {v0, v1}, Lcom/vega/main/aimoment/DiffCallback;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V

    invoke-direct {p0, v0}, Landroidx/paging/PagedListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;->i:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/main/aimoment/AiMomentDraftUpAdapter$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpAdapter$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/paging/PagedListAdapter;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/paging/PagedListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v8, v0}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v4

    sget v0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->j:I

    int-to-long v0, v0

    cmp-long v3, v4, v0

    const/16 v7, 0x8

    if-gez v3, :cond_1

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060644

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setOverlay(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0FX;

    invoke-direct {v0}, LX/0FX;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/facebook/drawee/view/GenericDraweeView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->f:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->f:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v2}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v3

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Ey;

    invoke-direct {v0, p1, v2}, LX/0Ey;-><init>(Lcom/vega/main/aimoment/AiMomentDraftHolder;Lcom/vega/property/entity/file/CloudDraftFile;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v3, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v2}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f0821e8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    :goto_2
    iget-object v1, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/0Ex;

    invoke-direct {v0, p1, v2}, LX/0Ex;-><init>(Lcom/vega/main/aimoment/AiMomentDraftHolder;Lcom/vega/property/entity/file/CloudDraftFile;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f0810f8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06f3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/main/aimoment/AiMomentDraftHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;->i:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/main/aimoment/AiMomentDraftHolder;-><init>(Landroid/view/View;Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V

    return-object v1
.end method
