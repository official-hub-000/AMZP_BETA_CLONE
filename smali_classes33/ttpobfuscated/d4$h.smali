.class public final Lttpobfuscated/d4$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase"
    f = "EventHandlerUseCase.kt"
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
        0x1,
        0x2,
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
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xb5,
        0xc0,
        0xca,
        0xcf,
        0xd8,
        0xda,
        0xdc,
        0xec,
        0xf2,
        0xf6,
        0xf9
    }
    m = "sendLogEvents"
    n = {
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "eventCount",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "eventCount",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "challengeHeaders",
        "maxBatchSize",
        "eventCount",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "eventCount",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "eventCount",
        "this",
        "kind",
        "generalConfig",
        "events",
        "$this$sendLogEvents_u24lambda_u244",
        "maxBatchSize",
        "eventCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lttpobfuscated/d4;

.field public k:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d4$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d4$h;->j:Lttpobfuscated/d4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d4$h;->i:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d4$h;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d4$h;->k:I

    iget-object v1, p0, Lttpobfuscated/d4$h;->j:Lttpobfuscated/d4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
