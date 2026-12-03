.class final LSr2/w6$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr2/w6$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LTFv/CN3;

.field final synthetic n:J

.field final synthetic t:F


# direct methods
.method constructor <init>(JFLTFv/CN3;)V
    .locals 0

    iput-wide p1, p0, LSr2/w6$w6$j;->n:J

    iput p3, p0, LSr2/w6$w6$j;->t:F

    iput-object p4, p0, LSr2/w6$w6$j;->O:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LSr2/w6$w6$j;->n:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget p2, p0, LSr2/w6$w6$j;->t:F

    div-float/2addr p1, p2

    iget-object p2, p0, LSr2/w6$w6$j;->O:LTFv/CN3;

    sget-object v0, Lk9w/I28;->t:Lk9w/I28$j;

    invoke-virtual {v0, p1}, Lk9w/I28$j;->n(F)F

    move-result p1

    invoke-static {p1}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object p1

    invoke-interface {p2, p1, p3}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LSr2/w6$w6$j;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
