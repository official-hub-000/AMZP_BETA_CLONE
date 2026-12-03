.class final Loh/w6;
.super Ljava/lang/Object;

# interfaces
.implements Loh/I28;


# instance fields
.field private final rl:LTFv/Wre;

.field private final t:LTFv/Wre;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LTFv/fuX;->E2(Ljava/lang/Object;)LTFv/Wre;

    move-result-object v1

    iput-object v1, p0, Loh/w6;->rl:LTFv/Wre;

    invoke-static {v0}, LTFv/fuX;->E2(Ljava/lang/Object;)LTFv/Wre;

    move-result-object v0

    iput-object v0, p0, Loh/w6;->t:LTFv/Wre;

    return-void
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Loh/w6;->t:LTFv/Wre;

    return-object v0
.end method

.method public nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Loh/w6;->rl:LTFv/Wre;

    return-object v0
.end method
