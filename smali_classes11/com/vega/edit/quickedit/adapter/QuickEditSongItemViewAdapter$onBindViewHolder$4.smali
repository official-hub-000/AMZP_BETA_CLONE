.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->g:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->g:I

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->g:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->k(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v5, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget v7, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;->g:I

    new-instance v8, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;

    invoke-direct {v8, v6, v7}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4$2;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    const-wide/32 v1, 0x989680

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const v0, 0x7f12191c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
