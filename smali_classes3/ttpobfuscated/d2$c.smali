.class public final Lttpobfuscated/d2$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/d2;->a(Lttpobfuscated/f2$a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.crashlog.CrashLogProcessUseCase"
    f = "CrashLogProcessUseCase.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x13c
    }
    m = "processSendCrashLogError"
    n = {
        "failure",
        "$this$processSendCrashLogError_u24lambda_u241"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/d2;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/d2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/d2$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/d2$c;->e:Lttpobfuscated/d2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/d2$c;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/d2$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/d2$c;->f:I

    iget-object v1, p0, Lttpobfuscated/d2$c;->e:Lttpobfuscated/d2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/d2;->a(Lttpobfuscated/f2$a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
