.class public final Lttpobfuscated/f$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/f;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.activation.ActivationUseCase"
    f = "ActivationUseCase.kt"
    i = {
        0x0,
        0x1,
        0x1,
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
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x7
    }
    l = {
        0x2d,
        0x2e,
        0x30,
        0x33,
        0x37,
        0x3b,
        0x3f,
        0x43
    }
    m = "invoke"
    n = {
        "$this$invoke_u24lambda_u240",
        "$this$invoke_u24lambda_u240",
        "params",
        "$this$invoke_u24lambda_u240",
        "params",
        "previousUser",
        "$this$invoke_u24lambda_u240",
        "params",
        "previousUser",
        "currentUser",
        "$this$invoke_u24lambda_u240",
        "params",
        "currentUser",
        "$this$invoke_u24lambda_u240",
        "params",
        "currentUser",
        "$this$invoke_u24lambda_u240",
        "params",
        "currentUser",
        "currentUser"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/f;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/f$a;->f:Lttpobfuscated/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/f$a;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/f$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/f$a;->g:I

    iget-object v0, p0, Lttpobfuscated/f$a;->f:Lttpobfuscated/f;

    invoke-virtual {v0, p0}, Lttpobfuscated/f;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
