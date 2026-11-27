.class public final Lpyp/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/Zv9;->j(LNZ/c;Lk6/xfY;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LNZ/c;


# direct methods
.method public constructor <init>(LNZ/c;)V
    .locals 0

    iput-object p1, p0, Lpyp/Zv9$h;->j:LNZ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lpyp/c;

    invoke-virtual {p1}, Lpyp/c;->hUw()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v0

    iget-object v2, p0, Lpyp/Zv9$h;->j:LNZ/c;

    invoke-virtual {p1}, Lpyp/c;->j()LNZ/XSt;

    move-result-object p1

    invoke-interface {v2, p1}, LNZ/c;->cD(LNZ/XSt;)J

    move-result-wide v2

    invoke-static {v2, v3}, Li2v/xfY;->R6(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->w(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    check-cast p2, Lpyp/c;

    invoke-virtual {p2}, Lpyp/c;->hUw()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v0

    iget-object v2, p0, Lpyp/Zv9$h;->j:LNZ/c;

    invoke-virtual {p2}, Lpyp/c;->j()LNZ/XSt;

    move-result-object p2

    invoke-interface {v2, p2}, LNZ/c;->cD(LNZ/XSt;)J

    move-result-wide v2

    invoke-static {v2, v3}, Li2v/xfY;->R6(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->w(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
