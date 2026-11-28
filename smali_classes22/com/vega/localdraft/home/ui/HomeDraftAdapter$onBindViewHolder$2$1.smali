.class public final Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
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
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iput p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v2, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->t:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;->f:I

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->a(Lcom/lemon/cloud/data/DraftItem;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method
