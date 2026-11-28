.class public final Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic f:Lcom/vega/nextfeed/card/NextItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;->e:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-object p2, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;->f:Lcom/vega/nextfeed/card/NextItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;->e:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;->f:Lcom/vega/nextfeed/card/NextItemViewHolder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, v2}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->f(Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
