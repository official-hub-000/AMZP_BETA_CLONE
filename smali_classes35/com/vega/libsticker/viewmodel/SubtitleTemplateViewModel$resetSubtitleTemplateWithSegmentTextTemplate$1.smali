.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final synthetic g:Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->e:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->g:Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->e:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchResetTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;->g:Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->n(Lcom/vega/libsticker/utils/SyncAction;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
