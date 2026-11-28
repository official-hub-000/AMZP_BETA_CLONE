.class public final Lttpobfuscated/vd$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/vd;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.SetLocalOrbucodeConfigUseCase"
    f = "SetLocalOrbucodeConfigUseCase.kt"
    i = {
        0x0,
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
        0x5
    }
    l = {
        0x25,
        0x27,
        0x2f,
        0x33,
        0x3b,
        0x42
    }
    m = "invoke"
    n = {
        "$this$invoke_u24lambda_u240",
        "configType",
        "$this$invoke_u24lambda_u240",
        "configType",
        "$this$invoke_u24lambda_u240",
        "configType",
        "workingArtefactRepo",
        "$this$invoke_u24lambda_u240",
        "configType",
        "workingArtefactRepo",
        "signedArtefact",
        "$this$invoke_u24lambda_u240"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/vd;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/vd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/vd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/vd$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/vd$a;->f:Lttpobfuscated/vd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/vd$a;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/vd$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/vd$a;->g:I

    iget-object v0, p0, Lttpobfuscated/vd$a;->f:Lttpobfuscated/vd;

    invoke-virtual {v0, p0}, Lttpobfuscated/vd;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
