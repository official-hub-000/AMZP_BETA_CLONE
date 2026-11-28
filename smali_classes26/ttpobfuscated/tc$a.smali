.class public final Lttpobfuscated/tc$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/tc;->a(Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.orbucode.instructions.SampleInstruction"
    f = "SampleInstruction.kt"
    i = {
        0x0,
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
        0x5d,
        0x6e,
        0x6f
    }
    m = "createSampling"
    n = {
        "bucketId",
        "context",
        "$this$createSampling_u24lambda_u245",
        "bucket",
        "data",
        "date",
        "sampleUuid",
        "$this$createSampling_u24lambda_u245",
        "event"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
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

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttpobfuscated/tc;

.field public j:I


# direct methods
.method public constructor <init>(Lttpobfuscated/tc;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/tc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/tc$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/tc$a;->i:Lttpobfuscated/tc;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/tc$a;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/tc$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/tc$a;->j:I

    iget-object v1, p0, Lttpobfuscated/tc$a;->i:Lttpobfuscated/tc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lttpobfuscated/tc;->a(Lttpobfuscated/tc;Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
