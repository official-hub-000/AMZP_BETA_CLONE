.class public final Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->s:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
