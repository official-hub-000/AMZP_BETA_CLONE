.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->F1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.CutSameReplaceMediaActivity"
    f = "CutSameReplaceMediaActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x12a,
        0x13c,
        0x140,
        0x142,
        0x146
    }
    m = "processMediaAndReturn"
    n = {
        "mediaData",
        "promptWord",
        "sourcePath",
        "replaceData",
        "data",
        "isReverse",
        "isNeedMatting",
        "mediaData",
        "promptWord",
        "sourcePath",
        "replaceData",
        "isReverse",
        "partCount",
        "revereStart",
        "mediaData",
        "promptWord",
        "sourcePath",
        "replaceData",
        "reverseData",
        "partCount",
        "revereStart",
        "mediaData",
        "promptWord",
        "sourcePath",
        "replaceData",
        "reverseData",
        "isReverse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public u:Lcom/vega/ve/data/TransMediaData;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->z:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->z:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->F1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
