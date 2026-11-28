.class public final Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/vega/localdraft/home/ui/HomeDraftAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->g:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai_image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v2, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v1, "gen_ai_draft_click_sp"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k0(ILcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->g:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v2, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->t:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->f:I

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->a(Lcom/lemon/cloud/data/DraftItem;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;->g:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method
