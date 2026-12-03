.class public final Lqu/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lqu/n;


# static fields
.field public static final t:I


# instance fields
.field private final n:Lqu/Dsr$n;

.field private final rl:LUX1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LUX1/j;->nr:I

    sput v0, Lqu/w6;->t:I

    return-void
.end method

.method public constructor <init>(Lqu/Dsr$n;LUX1/j;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendOverrideDatastore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/w6;->n:Lqu/Dsr$n;

    iput-object p2, p0, Lqu/w6;->rl:LUX1/j;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqu/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqu/w6$j;

    iget v1, v0, Lqu/w6$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu/w6$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu/w6$j;

    invoke-direct {v0, p0, p1}, Lqu/w6$j;-><init>(Lqu/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lqu/w6$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lqu/w6$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqu/w6$j;->n:Ljava/lang/Object;

    check-cast v0, Lqu/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqu/w6;->n:Lqu/Dsr$n;

    invoke-interface {p1}, Lqu/Dsr$n;->KN()Lqu/Dsr$n$n;

    move-result-object p1

    invoke-interface {p1}, Lqu/Dsr$n$n;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqu/w6;->rl:LUX1/j;

    invoke-virtual {p1}, LUX1/j;->rl()LTFv/Wre;

    move-result-object p1

    iput-object p0, v0, Lqu/w6$j;->n:Ljava/lang/Object;

    iput v3, v0, Lqu/w6$j;->J2:I

    invoke-static {p1, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, v0, Lqu/w6;->n:Lqu/Dsr$n;

    invoke-interface {p1}, Lqu/Dsr$n;->t()Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    iget-object p1, p0, Lqu/w6;->n:Lqu/Dsr$n;

    invoke-interface {p1}, Lqu/Dsr$n;->t()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
