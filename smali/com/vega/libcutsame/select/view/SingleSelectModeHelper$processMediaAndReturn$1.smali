.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a(ILcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.select.view.SingleSelectModeHelper"
    f = "SingleSelectModeHelper.kt"
    i = {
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
        0x3
    }
    l = {
        0x58,
        0x6a,
        0x6e,
        0x70,
        0x74
    }
    m = "processMediaAndReturn"
    n = {
        "mediaData",
        "sourcePath",
        "replaceData",
        "data",
        "isReverse",
        "isNeedMatting",
        "mediaData",
        "sourcePath",
        "replaceData",
        "isReverse",
        "partCount",
        "revereStart",
        "mediaData",
        "sourcePath",
        "replaceData",
        "reverseData",
        "partCount",
        "revereStart",
        "mediaData",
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
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:Lcom/vega/ve/data/TransMediaData;

.field public u:Z

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->y:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->y:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a(ILcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
