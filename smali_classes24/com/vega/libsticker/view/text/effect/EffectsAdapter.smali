.class public final Lcom/vega/libsticker/view/text/effect/EffectsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/effect/EffectsAdapter$Companion;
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
.field public final i:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

.field public final l:Lcom/vega/edit/base/service/IStickerReportService;

.field public final m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final o:Z

.field public final p:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->i:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    iput-object p8, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->p:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    add-int/lit8 v1, p1, -0x1

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_1
.end method

.method public final X(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    invoke-static {v2, v4}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v2, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->v:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    invoke-static {v2, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;

    invoke-direct {v5, v1, p1, v4}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->v:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :cond_1
    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v0, -0x3e9

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->c0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->p:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const v0, 0x7f0c0950

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f091ccc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    iget-object v3, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->u:Lcom/vega/theme/textpanel/TextEffectResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextEffectResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-instance v2, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12285b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0c085f

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_5
    new-instance v2, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->i:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Need text sync all header but no header provider passed in"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
