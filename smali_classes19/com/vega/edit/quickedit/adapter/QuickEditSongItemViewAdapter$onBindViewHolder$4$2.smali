.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->f:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;->f:I

    iget-object v1, v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
