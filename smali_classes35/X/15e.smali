.class public final synthetic LX/15e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15e;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, LX/15e;->b:Ljava/util/List;

    iput-wide p3, p0, LX/15e;->c:J

    iput-object p5, p0, LX/15e;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 11

    iget-object v3, p0, LX/15e;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v6, p0, LX/15e;->b:Ljava/util/List;

    iget-wide v7, p0, LX/15e;->c:J

    iget-object v2, p0, LX/15e;->d:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-object v5, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x2

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b(Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;JII)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setCan_out_of_range(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setSegment_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    goto :goto_1
.end method
