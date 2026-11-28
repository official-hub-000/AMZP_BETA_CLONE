.class public final Lttpobfuscated/bd$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/bd;->a(Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.cleanup.SendCleanUpEventUseCase"
    f = "SendCleanUpEventUseCase.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x52,
        0x64
    }
    m = "resolveChallenge"
    n = {
        "this",
        "challengeData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/bd;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/bd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/bd$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/bd$b;->c:Lttpobfuscated/bd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/bd$b;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/bd$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/bd$b;->d:I

    iget-object v1, p0, Lttpobfuscated/bd$b;->c:Lttpobfuscated/bd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/bd;->a(Lttpobfuscated/k0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
