.class public final Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/FrameExtractor;->c(Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameExtractor"
    f = "FrameExtractor.kt"
    i = {
        0x0
    }
    l = {
        0x46
    }
    m = "extractVideoFrame"
    n = {
        "outputPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/mediaextractupload/util/FrameExtractor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/util/FrameExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->s:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->s:Lcom/vega/mediaextractupload/util/FrameExtractor;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/mediaextractupload/util/FrameExtractor;->c(Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
