.class final Lmg/w6$Ml;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/w6;-><init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lmg/w6;


# direct methods
.method constructor <init>(Lmg/w6;)V
    .locals 0

    iput-object p1, p0, Lmg/w6$Ml;->n:Lmg/w6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmg/w6$Ml;->n(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p1

    return-object p1
.end method

.method public final n(I)J
    .locals 5

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    iget-object v1, p0, Lmg/w6$Ml;->n:Lmg/w6;

    invoke-static {v1}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v1

    invoke-interface {v1, p1}, Lf6d/j;->O(I)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->t(J)J

    move-result-wide v0

    return-wide v0
.end method
