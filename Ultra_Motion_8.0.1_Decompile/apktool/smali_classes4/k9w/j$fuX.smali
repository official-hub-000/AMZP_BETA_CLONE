.class final Lk9w/j$fuX;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->Uo(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LLQ/w6;

.field final synthetic t:F


# direct methods
.method constructor <init>(LLQ/w6;F)V
    .locals 0

    iput-object p1, p0, Lk9w/j$fuX;->n:LLQ/w6;

    iput p2, p0, Lk9w/j$fuX;->t:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk9w/j$fuX;->n:LLQ/w6;

    sget-object v1, Lk9w/I28;->t:Lk9w/I28$j;

    long-to-float p1, p1

    iget p2, p0, Lk9w/j$fuX;->t:F

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lk9w/I28$j;->n(F)F

    move-result p1

    invoke-static {p1}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object p1

    invoke-interface {v0, p1, p3}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, v0, v1, p2}, Lk9w/j$fuX;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
