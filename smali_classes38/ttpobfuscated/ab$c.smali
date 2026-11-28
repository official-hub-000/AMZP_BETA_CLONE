.class public final Lttpobfuscated/ab$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/ab;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.utils.ProfilingPerfUtils"
    f = "ProfilingPerfUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x75,
        0x7a
    }
    m = "scheduleReport"
    n = {
        "this",
        "this"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/ab;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ab;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ab;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/ab$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ab$c;->c:Lttpobfuscated/ab;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/ab$c;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/ab$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/ab$c;->d:I

    iget-object v0, p0, Lttpobfuscated/ab$c;->c:Lttpobfuscated/ab;

    invoke-static {v0, p0}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
