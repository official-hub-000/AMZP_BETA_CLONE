.class public final LnH/s$h;
.super LsSS/uS$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/s;->F0(Lkotlin/jvm/functions/Function2;)LnH/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:LnH/s;


# direct methods
.method constructor <init>(LnH/s;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LnH/s$h;->j:LnH/s;

    iput-object p2, p0, LnH/s$h;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, LsSS/uS$V;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 1

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->w(LnH/s;)LnH/s$CU;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    invoke-virtual {p2, v0}, LnH/s$CU;->pM1(LUaz/hz8;)V

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->w(LnH/s;)LnH/s$CU;

    move-result-object p2

    invoke-interface {p1}, LUaz/h;->getDensity()F

    move-result v0

    invoke-virtual {p2, v0}, LnH/s$CU;->R6(F)V

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->w(LnH/s;)LnH/s$CU;

    move-result-object p2

    invoke-interface {p1}, LUaz/F;->v()F

    move-result v0

    invoke-virtual {p2, v0}, LnH/s$CU;->cLW(F)V

    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p1, p2}, LnH/s;->l(LnH/s;I)V

    iget-object p1, p0, LnH/s$h;->cD:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->x(LnH/s;)LnH/s$xfY;

    move-result-object p2

    invoke-static {p3, p4}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/BM;

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->R6(LnH/s;)I

    move-result p2

    iget-object p3, p0, LnH/s$h;->j:LnH/s;

    new-instance p4, LnH/s$h$xfY;

    invoke-direct {p4, p1, p3, p2, p1}, LnH/s$h$xfY;-><init>(LnH/BM;LnH/s;ILnH/BM;)V

    return-object p4

    :cond_0
    iget-object p1, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p1, p2}, LnH/s;->E(LnH/s;I)V

    iget-object p1, p0, LnH/s$h;->cD:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->w(LnH/s;)LnH/s$CU;

    move-result-object p2

    invoke-static {p3, p4}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/BM;

    iget-object p2, p0, LnH/s$h;->j:LnH/s;

    invoke-static {p2}, LnH/s;->q(LnH/s;)I

    move-result p2

    iget-object p3, p0, LnH/s$h;->j:LnH/s;

    new-instance p4, LnH/s$h$A;

    invoke-direct {p4, p1, p3, p2, p1}, LnH/s$h$A;-><init>(LnH/BM;LnH/s;ILnH/BM;)V

    return-object p4
.end method
