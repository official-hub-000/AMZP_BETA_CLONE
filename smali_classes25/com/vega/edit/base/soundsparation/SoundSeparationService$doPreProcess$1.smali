.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1
    }
    l = {
        0x702,
        0x10b
    }
    m = "doPreProcess"
    n = {
        "taskEntityList",
        "metaType",
        "audioPath",
        "uploadVidCacheTime",
        "uploadPath",
        "uploadSize",
        "sourceStart",
        "sourceEnd",
        "audioTrackIndex",
        "uploadStart",
        "taskEntityList",
        "audioPath",
        "uploadVidCacheTime",
        "uploadSize",
        "sourceStart",
        "sourceEnd",
        "uploadStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "I$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public w:J

.field public x:J

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->A:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->B:I

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doPreProcess$1;->A:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
