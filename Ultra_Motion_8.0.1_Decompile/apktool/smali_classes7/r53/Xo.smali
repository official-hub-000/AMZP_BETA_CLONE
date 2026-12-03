.class public final Lr53/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lr53/Pl;


# instance fields
.field private final n:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/importer/xml/data/XmlValidationBackend;LQmE/iF;)V
    .locals 1

    const-string v0, "xmlValidationBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53/Xo;->n:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    iput-object p2, p0, Lr53/Xo;->rl:LQmE/iF;

    return-void
.end method

.method public static final synthetic rl(Lr53/Xo;)Lcom/alightcreative/importer/xml/data/XmlValidationBackend;
    .locals 0

    iget-object p0, p0, Lr53/Xo;->n:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr53/Xo$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr53/Xo$j;

    iget v1, v0, Lr53/Xo$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr53/Xo$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr53/Xo$j;

    invoke-direct {v0, p0, p2}, Lr53/Xo$j;-><init>(Lr53/Xo;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr53/Xo$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lr53/Xo$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr53/Xo$j;->n:Ljava/lang/Object;

    check-cast p1, Lr53/Xo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lr53/Xo$n;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lr53/Xo$n;-><init>(Lr53/Xo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lr53/Xo$j;->n:Ljava/lang/Object;

    iput v3, v0, Lr53/Xo$j;->J2:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p2

    check-cast v0, Lx0X/n;

    sget-object v1, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v3, Lga6/j$n;->J2:Lga6/j$n;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p2

    iget-object p1, p1, Lr53/Xo;->rl:LQmE/iF;

    invoke-static {p2, p1}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
