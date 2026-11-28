.class public final synthetic LX/3EC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItem;

.field public final synthetic b:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic c:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EC;->a:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, LX/3EC;->b:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p3, p0, LX/3EC;->c:Lcom/vega/audio/library/SongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/3EC;->a:Lcom/vega/audio/library/SongItem;

    iget-object v5, p0, LX/3EC;->b:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v3, p0, LX/3EC;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, Lcom/vega/audio/utils/CopyRightChckerKt;->a(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    invoke-interface {v1, v0, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/audio/report/ReportClickType;->d:Lcom/vega/audio/report/ReportClickType;

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, v4, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/report/ReportClickType;)V

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;

    invoke-direct {v8, v4, v5, v3, v2}, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
