.class public final synthetic LX/0w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w6;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p2, p0, LX/0w6;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/0w6;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, p0, LX/0w6;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CoverClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;)V

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcom/vega/middlebridge/swig/SaveTemplateToCoverParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SaveTemplateToCoverParam;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/SaveTemplateToCoverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SaveTemplateToCoverReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SaveTemplateToCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/SaveTemplateToCoverParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CoverClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SaveTemplateToCoverReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
