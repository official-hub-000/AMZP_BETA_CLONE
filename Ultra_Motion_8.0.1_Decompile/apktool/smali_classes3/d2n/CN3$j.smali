.class final Ld2n/CN3$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2n/CN3;->n(Ld2n/Wre;J)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:J

.field final synthetic t:Ld2n/Wre;


# direct methods
.method constructor <init>(JLd2n/Wre;)V
    .locals 0

    iput-wide p1, p0, Ld2n/CN3$j;->n:J

    iput-object p3, p0, Ld2n/CN3$j;->t:Ld2n/Wre;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2n/Wre;

    invoke-virtual {p0, p1}, Ld2n/CN3$j;->n(Ld2n/Wre;)Ld2n/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ld2n/Wre;)Ld2n/Wre;
    .locals 5

    const-string v0, "previousSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Wre;->nr:Ld2n/Wre$j;

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v1

    iget-wide v3, p0, Ld2n/CN3$j;->n:J

    invoke-virtual {v0, v1, v2, v3, v4}, Ld2n/Wre$j;->t(JJ)Ld2n/Wre;

    move-result-object p1

    iget-object v0, p0, Ld2n/CN3$j;->t:Ld2n/Wre;

    invoke-static {p1, v0}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object p1

    return-object p1
.end method
