.class public final Lttpobfuscated/f$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/f;->a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x9e,
        0x9f
    }
    m = "sendEvent"
    n = {
        "this",
        "event"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/f;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/f$b;->d:Lttpobfuscated/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/f$b;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/f$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/f$b;->e:I

    iget-object v1, p0, Lttpobfuscated/f$b;->d:Lttpobfuscated/f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/f;->a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
