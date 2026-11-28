.class public final Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchCurrentFrameFeature$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2;->b(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.RecommendHelperUtil$getDraftMaterialFeature$2"
    f = "RecommendHelperUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x24d
    }
    m = "invokeSuspend$fetchCurrentFrameFeature"
    n = {
        "currentSegment",
        "currFrameFeature",
        "currentFrame",
        "bitmap",
        "start$iv",
        "pts"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchCurrentFrameFeature$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchCurrentFrameFeature$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchCurrentFrameFeature$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchCurrentFrameFeature$1;->y:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2;->b(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
