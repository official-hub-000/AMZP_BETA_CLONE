.class public final Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/Draft;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->f:Lcom/vega/middlebridge/swig/Draft;

    iput p3, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    iget-object v3, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->f:Lcom/vega/middlebridge/swig/Draft;

    iget v2, p0, Lcom/vega/textaihuman/DigitalHumanSinkCompat$adjustVideoDuration$2;->g:I

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->a:Lcom/vega/textaihuman/DigitalHumanSinkCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->d(ILcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
