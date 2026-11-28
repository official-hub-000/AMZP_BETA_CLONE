.class public final Lttpobfuscated/f$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/f;->a(Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x66,
        0x8c,
        0x8f
    }
    m = "setUser"
    n = {
        "this",
        "previousUser",
        "params",
        "user",
        "user"
    }
    s = {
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

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/f;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/f$c;->e:Lttpobfuscated/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/f$c;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/f$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/f$c;->f:I

    iget-object v1, p0, Lttpobfuscated/f$c;->e:Lttpobfuscated/f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/f;->a(Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
