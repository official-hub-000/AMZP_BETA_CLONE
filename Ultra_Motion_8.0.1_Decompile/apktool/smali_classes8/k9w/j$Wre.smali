.class final Lk9w/j$Wre;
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


# direct methods
.method constructor <init>(Ld2n/Wre;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$Wre;->n:Ld2n/Wre;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lk9w/j$Wre;->n(J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final n(J)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lk9w/j$Wre;->n:Ld2n/Wre;

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
