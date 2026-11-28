.class public final synthetic LX/3Et;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;

.field public final synthetic c:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Et;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput-object p2, p0, LX/3Et;->b:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, LX/3Et;->c:Lcom/vega/audio/library/SongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LX/3Et;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v3, p0, LX/3Et;->b:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, LX/3Et;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->b:Lcom/vega/audio/aimusic/preview/ClickType;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$bindSongItem$8$1;

    invoke-direct {v7, v3, v4, v2, v5}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$bindSongItem$8$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
