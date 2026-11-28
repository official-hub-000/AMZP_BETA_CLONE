.class public final Lttpobfuscated/uc$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/uc;->a(Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.runtime.instruction.SampleInstruction"
    f = "SampleInstruction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x6a,
        0x88,
        0x89
    }
    m = "createSampling"
    n = {
        "bucketId",
        "context",
        "$this$createSampling_u24lambda_u245",
        "bucket",
        "data",
        "genericPayload",
        "$this$createSampling_u24lambda_u245",
        "event"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lttpobfuscated/uc;

.field public i:I


# direct methods
.method public constructor <init>(Lttpobfuscated/uc;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/uc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/uc$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/uc$a;->h:Lttpobfuscated/uc;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lttpobfuscated/uc$a;->g:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/uc$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/uc$a;->i:I

    iget-object v2, p0, Lttpobfuscated/uc$a;->h:Lttpobfuscated/uc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, p0}, Lttpobfuscated/uc;->a(Lttpobfuscated/uc;Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
