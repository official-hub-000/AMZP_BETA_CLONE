.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerAction;->g(DI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;D)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;->f:D

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoSpeedParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSpeedParam;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;->f:D

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->d(Lcom/vega/middlebridge/swig/LVVESpeedMode;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->e(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/VideoClient;->P0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
