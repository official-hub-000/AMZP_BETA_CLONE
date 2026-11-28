.class public final Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "capcut_image_interactive_edit"

    iput-object v0, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->a:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v6, v0, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->S:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->T:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v4, 0x1

    aput-object v0, v6, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->U:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v3, 0x2

    aput-object v0, v6, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->V:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v2, 0x3

    aput-object v0, v6, v2

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v6, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->X:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->b:Ljava/util/List;

    new-array v1, v2, [Lcom/vega/middlebridge/swig/LVVESegmentSource;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->m:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->n:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->o:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v3, :cond_8

    :goto_1
    const-string v0, "capcut_image_interactive_edit"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v1, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;->a:Ljava/lang/String;

    return-object v0
.end method
