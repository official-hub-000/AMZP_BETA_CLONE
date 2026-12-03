.class public abstract Lj8/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj8/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj8/Wre$j;-><init>(Lj8/Wre;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lj8/Wre$w6;

    invoke-direct {v2, v0, v1}, Lj8/Wre$w6;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getKind"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lj8/Wre$n;

    invoke-direct {v0, p0, v1}, Lj8/Wre$n;-><init>(Lj8/Wre;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lj8/Wre$Ml;

    invoke-direct {v2, v0, v1}, Lj8/Wre$Ml;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getColor"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Theme"

    return-object v0
.end method

.method public abstract t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
