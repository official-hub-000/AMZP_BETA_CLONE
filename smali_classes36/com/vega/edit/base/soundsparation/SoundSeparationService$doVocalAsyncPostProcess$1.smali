.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/soundsparation/SoundSeparationService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.soundsparation.SoundSeparationService"
    f = "SoundSeparationService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x703
    }
    m = "doVocalAsyncPostProcess"
    n = {
        "taskEntity",
        "attachment",
        "newPath",
        "downloadPath",
        "downloadUrl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->w:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->x:I

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doVocalAsyncPostProcess$1;->w:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
