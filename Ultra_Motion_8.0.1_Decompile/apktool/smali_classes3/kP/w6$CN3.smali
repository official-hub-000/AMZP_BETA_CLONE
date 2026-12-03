.class public final LkP/w6$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkP/w6;->rl(Ljava/lang/String;LkP/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:LkP/w6;


# direct methods
.method public constructor <init>(LTFv/Wre;LkP/w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LkP/w6$CN3;->n:LTFv/Wre;

    iput-object p2, p0, LkP/w6$CN3;->t:LkP/w6;

    iput-object p3, p0, LkP/w6$CN3;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LkP/w6$CN3;->n:LTFv/Wre;

    new-instance v1, LkP/w6$CN3$j;

    iget-object v2, p0, LkP/w6$CN3;->t:LkP/w6;

    iget-object v3, p0, LkP/w6$CN3;->O:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, LkP/w6$CN3$j;-><init>(LTFv/CN3;LkP/w6;Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
