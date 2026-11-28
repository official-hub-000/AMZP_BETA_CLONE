.class public final Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoVelocityEditService"
    f = "VideoVelocityEditService.kt"
    i = {}
    l = {
        0x50
    }
    m = "preprocess"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/service/VideoVelocityEditService;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoVelocityEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->r:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->r:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/service/VideoVelocityEditService;->m(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
