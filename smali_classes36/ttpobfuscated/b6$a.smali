.class public final Lttpobfuscated/b6$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/b6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase"
    f = "GetExternalOrbucodeConfigUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x7
    }
    l = {
        0x35,
        0x3b,
        0x3f,
        0x45,
        0x52,
        0x56,
        0x63,
        0x83
    }
    m = "invoke"
    n = {
        "this",
        "$this$invoke_u24lambda_u240",
        "currentConfig",
        "currentVersion",
        "this",
        "$this$invoke_u24lambda_u240",
        "currentVersion",
        "this",
        "$this$invoke_u24lambda_u240",
        "signedArtefact",
        "currentVersion",
        "this",
        "this",
        "$this$invoke_u24lambda_u240",
        "signedArtefact",
        "currentVersion",
        "this",
        "$this$invoke_u24lambda_u240",
        "config",
        "this",
        "status"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/b6;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/b6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/b6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/b6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/b6$a;->f:Lttpobfuscated/b6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/b6$a;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/b6$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/b6$a;->g:I

    iget-object v0, p0, Lttpobfuscated/b6$a;->f:Lttpobfuscated/b6;

    invoke-virtual {v0, p0}, Lttpobfuscated/b6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
