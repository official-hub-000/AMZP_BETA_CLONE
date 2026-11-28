.class public final Lttpobfuscated/a6$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/a6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalGeneralConfigUseCase"
    f = "GetExternalGeneralConfigUseCase.kt"
    i = {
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
        0x6
    }
    l = {
        0x31,
        0x37,
        0x3b,
        0x41,
        0x4f,
        0x53,
        0x7d
    }
    m = "invoke"
    n = {
        "this",
        "$this$invoke_u24lambda_u240",
        "currentConfig",
        "this",
        "$this$invoke_u24lambda_u240",
        "currentConfig",
        "this",
        "$this$invoke_u24lambda_u240",
        "signedArtefact",
        "currentConfig",
        "this",
        "this",
        "$this$invoke_u24lambda_u240",
        "signedArtefact",
        "currentConfig",
        "this",
        "$this$invoke_u24lambda_u240",
        "config",
        "status"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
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

.field public final synthetic f:Lttpobfuscated/a6;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/a6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/a6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/a6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/a6$a;->f:Lttpobfuscated/a6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/a6$a;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/a6$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/a6$a;->g:I

    iget-object v0, p0, Lttpobfuscated/a6$a;->f:Lttpobfuscated/a6;

    invoke-virtual {v0, p0}, Lttpobfuscated/a6;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
