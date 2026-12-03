.class public final synthetic LyB/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:LyB/Wre;

.field public final synthetic t:LyB/Wre$j;


# direct methods
.method public synthetic constructor <init>(LyB/Wre;LyB/Wre$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/Ml;->n:LyB/Wre;

    iput-object p2, p0, LyB/Ml;->t:LyB/Wre$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LyB/Ml;->n:LyB/Wre;

    iget-object v1, p0, LyB/Ml;->t:LyB/Wre$j;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1, p1, p2, p3}, LyB/Wre$j;->rl(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
