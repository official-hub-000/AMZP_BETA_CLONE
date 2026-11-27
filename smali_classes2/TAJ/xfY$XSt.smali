.class final LTAJ/xfY$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->q(LZX/V;D)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:D

.field final synthetic j:LZX/V;


# direct methods
.method constructor <init>(LZX/V;D)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$XSt;->j:LZX/V;

    iput-wide p2, p0, LTAJ/xfY$XSt;->cD:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)J
    .locals 7

    iget-object v0, p0, LTAJ/xfY$XSt;->j:LZX/V;

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v0

    sget-object v2, LZX/xfY;->cD:LZX/xfY$xfY;

    int-to-double v3, p1

    iget-wide v5, p0, LTAJ/xfY$XSt;->cD:D

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->cLW(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LTAJ/xfY$XSt;->hUw(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    return-object p1
.end method
