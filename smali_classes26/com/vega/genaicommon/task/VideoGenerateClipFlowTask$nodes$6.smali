.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    if-eqz v3, :cond_4

    check-cast v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.FetchRecommendSongNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v3, v0

    :goto_1
    check-cast v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    new-instance v2, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;->a:Lcom/vega/genaicommon/tasknode/ResponseInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/ResponseInfo;->a:Lcom/vega/genaicommon/tasknode/ResponseData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/ResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    :cond_6
    invoke-direct {v2, v0}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;-><init>(Lcom/vega/audio/library/SongItem;)V

    return-object v2
.end method
