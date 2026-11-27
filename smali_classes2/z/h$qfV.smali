.class final Lz/h$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->H(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/AF;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lu/AF;)V
    .locals 0

    iput-object p1, p0, Lz/h$qfV;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lz/h$qfV;->cD:Lu/AF;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 11

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lz/h$qfV;->j:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lz/h$qfV;->cD:Lu/AF;

    invoke-virtual {v2}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p3}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    :goto_0
    shr-long p3, v2, p4

    long-to-int v5, p3

    and-long p3, v2, v0

    long-to-int v6, p3

    new-instance v8, Lz/h$qfV$xfY;

    invoke-direct {v8, p2}, Lz/h$qfV$xfY;-><init>(LnH/vp;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/Ep;

    check-cast p2, LnH/Uk;

    check-cast p3, LUaz/A;

    invoke-virtual {p3}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lz/h$qfV;->hUw(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
