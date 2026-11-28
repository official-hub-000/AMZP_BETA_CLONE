.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository"
    f = "SoundEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xb1,
        0xc7
    }
    m = "requestCategoriesFromRp"
    n = {
        "ret",
        "error",
        "ret",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->t:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->t:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->j(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
