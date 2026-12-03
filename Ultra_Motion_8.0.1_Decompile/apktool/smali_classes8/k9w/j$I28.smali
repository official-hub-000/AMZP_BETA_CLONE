.class final Lk9w/j$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->J2(Ld2n/Wre;D)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Ld2n/Wre;

.field final synthetic t:D


# direct methods
.method constructor <init>(Ld2n/Wre;D)V
    .locals 0

    iput-object p1, p0, Lk9w/j$I28;->n:Ld2n/Wre;

    iput-wide p2, p0, Lk9w/j$I28;->t:D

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

    invoke-virtual {p0, p1}, Lk9w/j$I28;->n(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final n(I)J
    .locals 7

    iget-object v0, p0, Lk9w/j$I28;->n:Ld2n/Wre;

    invoke-virtual {v0}, Ld2n/Wre;->O()J

    move-result-wide v0

    sget-object v2, Ld2n/j;->t:Ld2n/j$j;

    int-to-double v3, p1

    iget-wide v5, p0, Lk9w/j$I28;->t:D

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ld2n/j$j;->O(D)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v0

    return-wide v0
.end method
