.class public final Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->d(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.smartmatch.misc.SmartMatchEventReporter"
    f = "SmartMatchEventReporter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb5
    }
    m = "reportMatchMaterialStatus"
    n = {
        "segmentVideos",
        "business",
        "map",
        "segments",
        "materialLibraryCnt",
        "materialIdList",
        "materialIdType",
        "highlightsList",
        "materialTypeList",
        "startTimeList",
        "durationList",
        "segment",
        "autoMatchVideoCnt",
        "autoMatchPictureCnt",
        "autoMatchVipMaterialCnt",
        "autoMatchFreeMaterialCnt"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

.field public J:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;->I:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;->H:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;->J:I

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter$reportMatchMaterialStatus$1;->I:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->d(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
