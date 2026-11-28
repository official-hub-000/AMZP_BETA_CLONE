.class public final Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.Audio2bsDownloader"
    f = "Audio2bsDownloader.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x68,
        0x75
    }
    m = "download"
    n = {
        "effect",
        "start",
        "loopTime"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->u:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->u:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-virtual {v0, p0}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
