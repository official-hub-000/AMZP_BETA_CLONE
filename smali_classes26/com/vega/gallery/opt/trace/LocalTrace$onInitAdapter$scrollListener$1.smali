.class public final Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/trace/LocalTrace;->k(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->f:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-super {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->f:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->f:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput-object v1, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->x:Lkotlinx/coroutines/Job;

    iput-boolean v4, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->w:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->f:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v12, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->f:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->I()I

    move-result v0

    invoke-static {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->d(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/gallery/opt/biz/GalleryLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-gt v4, v13, :cond_a

    :goto_1
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    if-nez v3, :cond_8

    :cond_7
    :goto_2
    if-eq v4, v13, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d()Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v5, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;

    invoke-direct/range {v5 .. v13}, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;-><init>(JJJLcom/vega/gallery/opt/trace/LocalTrace;I)V

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "await load count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "LocalTrace"

    invoke-virtual {v4, v2, v3}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$1;

    invoke-direct {v6, v5, v12, v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/opt/trace/LocalTrace;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/gallery/opt/trace/LocalTrace;->x:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
