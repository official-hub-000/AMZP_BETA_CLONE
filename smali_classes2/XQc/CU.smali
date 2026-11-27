.class final LXQc/CU;
.super Ljava/lang/Object;

# interfaces
.implements LXQc/XSt;


# instance fields
.field private final cD:LrKn/V;

.field private final j:LrKn/V;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LrKn/c;->x1(Ljava/lang/Object;)LrKn/V;

    move-result-object v1

    iput-object v1, p0, LXQc/CU;->j:LrKn/V;

    invoke-static {v0}, LrKn/c;->x1(Ljava/lang/Object;)LrKn/V;

    move-result-object v0

    iput-object v0, p0, LXQc/CU;->cD:LrKn/V;

    return-void
.end method


# virtual methods
.method public cD()LrKn/V;
    .locals 1

    iget-object v0, p0, LXQc/CU;->j:LrKn/V;

    return-object v0
.end method

.method public hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, LXQc/CU;->cD:LrKn/V;

    return-object v0
.end method

.method public j(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
