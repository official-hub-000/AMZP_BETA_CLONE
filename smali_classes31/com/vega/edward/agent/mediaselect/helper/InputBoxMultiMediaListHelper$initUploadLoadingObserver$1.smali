.class public final Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initUploadLoadingObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initUploadLoadingObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initUploadLoadingObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v6, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->j:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    if-eqz v6, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->o:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v6, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->o:Ljava/util/Set;

    iput-object p1, v6, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->o:Ljava/util/Set;

    iget-object v0, v6, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->p:Ljava/lang/Object;

    invoke-virtual {v6, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    move v3, v2

    goto :goto_0
.end method
