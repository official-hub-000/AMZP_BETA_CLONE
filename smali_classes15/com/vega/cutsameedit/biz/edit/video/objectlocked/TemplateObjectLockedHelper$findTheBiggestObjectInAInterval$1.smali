.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.objectlocked.TemplateObjectLockedHelper"
    f = "TemplateObjectLockedHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xed
    }
    m = "findTheBiggestObjectInAInterval"
    n = {
        "lyraSession",
        "segmentVideo",
        "keyPointConfigPath",
        "bachAlgorithmConfigPath",
        "biggestObjectInfo",
        "type",
        "offset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

.field public v:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public w:J

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->z:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->z:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
