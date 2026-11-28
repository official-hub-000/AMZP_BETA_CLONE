.class public final Lttpobfuscated/d7$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d7;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.activation.HeartbeatUseCase"
    f = "HeartbeatUseCase.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x29,
        0x2e,
        0x48,
        0x61,
        0x65
    }
    m = "invoke"
    n = {
        "$this$invoke_u24lambda_u243",
        "timestamp",
        "$this$invoke_u24lambda_u243",
        "timestamp",
        "$this$invoke_u24lambda_u243",
        "timestamp",
        "usUsers",
        "nonUsUsers",
        "migrateUsers",
        "generalConfig",
        "orbuCodeConfig",
        "items",
        "$this$invoke_u24lambda_u243",
        "migrateUsers",
        "$this$invoke_u24lambda_u243"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$0"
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

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lttpobfuscated/d7;

.field public k:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d7$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d7$b;->j:Lttpobfuscated/d7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d7$b;->i:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d7$b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d7$b;->k:I

    iget-object v0, p0, Lttpobfuscated/d7$b;->j:Lttpobfuscated/d7;

    invoke-virtual {v0, p0}, Lttpobfuscated/d7;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
