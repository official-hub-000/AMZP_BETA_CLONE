.class public final Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->K(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.api.CloneToneRepository"
    f = "CloneToneRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f4
    }
    m = "fetchToneCloneEffects"
    n = {
        "effectList",
        "oldEffects",
        "loadMore",
        "useCache"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;->v:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;->w:I

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$fetchToneCloneEffects$1;->v:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->K(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
