.class public final Lttpobfuscated/bc$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/bc;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.framework.network.RetrofitNetworkManager"
    f = "RetrofitNetworkManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x16
    }
    m = "execute"
    n = {
        "this",
        "$this$execute_u24lambda_u242"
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

.field public final synthetic d:Lttpobfuscated/bc;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/bc;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/bc$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/bc$a;->d:Lttpobfuscated/bc;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/bc$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/bc$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/bc$a;->e:I

    iget-object v1, p0, Lttpobfuscated/bc$a;->d:Lttpobfuscated/bc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/bc;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
