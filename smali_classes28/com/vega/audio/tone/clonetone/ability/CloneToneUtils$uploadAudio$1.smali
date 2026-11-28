.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils"
    f = "CloneToneUtils.kt"
    i = {
        0x0
    }
    l = {
        0x1c8
    }
    m = "uploadAudio"
    n = {
        "onCall"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->s:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->s:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
