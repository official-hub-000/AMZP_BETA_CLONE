.class public final Lttpobfuscated/vb$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/vb;->a(Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitCrashLogRepository"
    f = "RetrofitCrashLogRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "send"
    n = {
        "this",
        "craslogData"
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

.field public final synthetic d:Lttpobfuscated/vb;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/vb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/vb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/vb$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/vb$a;->d:Lttpobfuscated/vb;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/vb$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/vb$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/vb$a;->e:I

    iget-object v1, p0, Lttpobfuscated/vb$a;->d:Lttpobfuscated/vb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/vb;->a(Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
