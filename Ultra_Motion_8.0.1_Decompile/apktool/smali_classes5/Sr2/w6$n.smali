.class public final LSr2/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr2/w6;->rl(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;FLSr2/n;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:LSr2/n;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTFv/Wre;Ljava/lang/Object;LSr2/n;)V
    .locals 0

    iput-object p1, p0, LSr2/w6$n;->n:LTFv/Wre;

    iput-object p2, p0, LSr2/w6$n;->t:Ljava/lang/Object;

    iput-object p3, p0, LSr2/w6$n;->O:LSr2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LSr2/w6$n;->n:LTFv/Wre;

    new-instance v1, LSr2/w6$n$j;

    iget-object v2, p0, LSr2/w6$n;->t:Ljava/lang/Object;

    iget-object v3, p0, LSr2/w6$n;->O:LSr2/n;

    invoke-direct {v1, p1, v2, v3}, LSr2/w6$n$j;-><init>(LTFv/CN3;Ljava/lang/Object;LSr2/n;)V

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
