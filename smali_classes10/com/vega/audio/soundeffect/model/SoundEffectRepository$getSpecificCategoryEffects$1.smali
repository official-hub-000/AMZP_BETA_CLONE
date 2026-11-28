.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g(Lcom/vega/edit/base/audio/data/SoundEffectCategory;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository"
    f = "SoundEffectRepository.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x140,
        0x145,
        0x155,
        0x179,
        0x18a
    }
    m = "getSpecificCategoryEffects"
    n = {
        "resultCallback",
        "state",
        "categoryId",
        "fetchStart",
        "collectCost",
        "resultCallback",
        "list",
        "categoryId",
        "fetchStart",
        "collectCost",
        "resultCallback",
        "state",
        "categoryId",
        "fetchStart",
        "collectCost",
        "resultCallback",
        "state",
        "categoryId",
        "fetchStart",
        "resultCallback",
        "state",
        "response",
        "currSounds",
        "categoryId",
        "fetchCost",
        "collectStart"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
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
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->y:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->y:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g(Lcom/vega/edit/base/audio/data/SoundEffectCategory;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
