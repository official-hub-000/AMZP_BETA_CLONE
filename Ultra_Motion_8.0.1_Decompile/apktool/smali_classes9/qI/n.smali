.class public final LqI/n;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# instance fields
.field private final n:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqI/n;->n:LrB/Ml;

    return-void
.end method

.method public static final synthetic J2(LqI/n;Ljava/lang/String;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LqI/n;->xMQ(Ljava/lang/String;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Ljava/lang/String;)Lx0X/n;
    .locals 1

    invoke-direct {p0, p1}, LqI/n;->Uo(Ljava/lang/String;)Lx0X/n;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic O(LqI/n;Ljava/lang/String;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LqI/n;->KN(Ljava/lang/String;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final Uo(Ljava/lang/String;)Lx0X/n;
    .locals 6

    iget-object v0, p0, LqI/n;->n:LrB/Ml;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->r:Lajd/j$j;

    const-string v3, "message"

    invoke-static {v3, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [Lpq/j;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LrB/I28;->n(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    :cond_0
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final mUb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Injet log: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LqI/n;Ljava/lang/String;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LqI/n;->Uo(Ljava/lang/String;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqI/n;->mUb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final xMQ(Ljava/lang/String;)Lx0X/n;
    .locals 2

    sget-object v0, LKW9/j;->n:LKW9/j;

    new-instance v1, LqI/j;

    invoke-direct {v1, p1}, LqI/j;-><init>(Ljava/lang/String;)V

    const-string p1, "HelperModule"

    invoke-virtual {v0, p1, v1}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqI/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LqI/n$j;-><init>(LqI/n;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/n$Ml;

    invoke-direct {v2, v0, v1}, LqI/n$Ml;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "log"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LqI/n$n;

    invoke-direct {v0, p0, v1}, LqI/n$n;-><init>(LqI/n;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/n$I28;

    invoke-direct {v2, v0, v1}, LqI/n$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "assertionFailure"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LqI/n$w6;

    invoke-direct {v0, p0, v1}, LqI/n$w6;-><init>(LqI/n;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/n$Wre;

    invoke-direct {v2, v0, v1}, LqI/n$Wre;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "fatalError"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Helper"

    return-object v0
.end method
