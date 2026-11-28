.class public final Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter$Companion;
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
.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IILcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->i:Z

    iput p1, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->j:I

    iput p2, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->k:I

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->n:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-ltz v3, :cond_1

    add-int/lit8 v2, v3, 0x1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->o:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->p:I

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->o:Z

    if-eqz v0, :cond_0

    const/16 v0, -0x7d1

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->i:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/16 v0, -0x3e9

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->i:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    return-void

    :cond_1
    add-int/lit8 p2, p2, -0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x7d1

    const v4, -0xd7d7d8

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, -0x3e9

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/subtitle/view/SubtitleTemplateHolder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleDefaultItemHolder;->i:Lcom/vega/libsticker/subtitle/view/SubtitleDefaultItemHolder$Companion;

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget v8, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->j:I

    iget v7, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->k:I

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0759

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f091051

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    int-to-float v0, v7

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleDefaultItemHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v6, v5}, Lcom/vega/libsticker/subtitle/view/SubtitleDefaultItemHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder;->g:Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;

    iget v2, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c075a

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->m:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateRemoteAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->o:Z

    return-void
.end method
