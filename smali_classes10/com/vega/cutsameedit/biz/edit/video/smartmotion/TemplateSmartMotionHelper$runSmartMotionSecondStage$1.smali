.class public final Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.smartmotion.TemplateSmartMotionHelper"
    f = "TemplateSmartMotionHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x96
    }
    m = "runSmartMotionSecondStage"
    n = {
        "segmentVideo",
        "smartMotionData",
        "musicResult",
        "cachePath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/edit/base/service/SmartMotionData;

.field public s:Lkotlin/Pair;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->v:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->v:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
