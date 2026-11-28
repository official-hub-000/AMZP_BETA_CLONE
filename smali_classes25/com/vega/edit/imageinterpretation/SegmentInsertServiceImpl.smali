.class public final Lcom/vega/edit/imageinterpretation/SegmentInsertServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/service/ISegmentInsertService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-static {v0, p1, p2, p3}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->c(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
