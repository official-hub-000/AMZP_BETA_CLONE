.class public final Lttpobfuscated/j7$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/j7;->a(Ljava/lang/Integer;)Lttpobfuscated/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lttpobfuscated/sf;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/j7;


# direct methods
.method public constructor <init>(Lttpobfuscated/j7;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/j7$a;->a:Lttpobfuscated/j7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/Deferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;"
        }
    .end annotation

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lttpobfuscated/j7$a$a;

    iget-object v0, p0, Lttpobfuscated/j7$a;->a:Lttpobfuscated/j7;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lttpobfuscated/j7$a$a;-><init>(Lttpobfuscated/j7;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/j7$a;->a()Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
