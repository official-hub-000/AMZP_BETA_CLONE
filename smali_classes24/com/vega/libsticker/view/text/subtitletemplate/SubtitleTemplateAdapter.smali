.class public final Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$Companion;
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
.field public final i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:I

.field public u:Z

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZ",
            "Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->k:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->m:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    iput-object p7, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->o:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->r:Ljava/util/List;

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->s:Z

    iput v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->t:I

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/libeffect/model/ComposeEffect;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->s:Z

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final X(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->q:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v2, v1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->r:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->t:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->w:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, p1, -0x1

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->w:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v0, p1, :cond_4

    const/16 v0, -0x3ea

    return v0

    :cond_4
    if-nez v1, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->s:Z

    if-eqz v0, :cond_5

    const/16 v3, -0x3e9

    :cond_5
    return v3
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    if-eqz v0, :cond_3

    :goto_0
    instance-of v0, p1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->x:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object v2, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->t:I

    sub-int/2addr p2, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->n:Z

    if-eqz v0, :cond_1

    move v0, p2

    :cond_0
    invoke-super {p0, p1, v0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void

    :cond_1
    add-int/lit8 v0, p2, -0x1

    if-nez p2, :cond_0

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/16 v0, -0x3ea

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/16 v0, -0x3e9

    const v1, 0x7f0c0918

    const/4 v3, 0x1

    if-eq p2, v0, :cond_2

    if-eq p2, v3, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {v4, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v8, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->m:Z

    new-instance v9, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$onCreateViewHolder$2;

    invoke-direct {v9, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;)V

    invoke-direct/range {v3 .. v9}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function2;)V

    :goto_0
    return-object v3

    :cond_0
    const v0, 0x7f0c093e

    invoke-virtual {v4, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateDefaultSyncAllViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateDefaultSyncAllViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->o:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    const/4 v2, 0x1

    :cond_3
    new-instance v3, Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0950

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f091ccc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    new-instance v3, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12285b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method
