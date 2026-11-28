.class public final Lttpobfuscated/z3$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/z3;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.events.EventHandler"
    f = "EventHandler.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x91,
        0x93
    }
    m = "activateScheduler"
    n = {
        "this",
        "reschedule",
        "this"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/z3;

.field public f:I


# direct methods
.method public constructor <init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/z3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/z3$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/z3$c;->e:Lttpobfuscated/z3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/z3$c;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/z3$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/z3$c;->f:I

    iget-object v1, p0, Lttpobfuscated/z3$c;->e:Lttpobfuscated/z3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/z3;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
