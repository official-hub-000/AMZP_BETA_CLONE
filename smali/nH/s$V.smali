.class public final LnH/s$V;
.super Ljava/lang/Object;

# interfaces
.implements LnH/ibQ$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/s;->Jd(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LnH/ibQ$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LnH/s;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method constructor <init>(LnH/s;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LnH/s$V;->hUw:LnH/s;

    iput-object p2, p0, LnH/s$V;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 2

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v0}, LnH/s;->H(LnH/s;)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, LnH/s$V;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()V
    .locals 5

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-virtual {v0}, LnH/s;->x1()V

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v0}, LnH/s;->H(LnH/s;)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, LnH/s$V;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eqz v0, :cond_4

    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->ojl(LnH/s;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "No pre-composed items to dispose"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v4}, LnH/s;->ojl(LnH/s;)I

    move-result v4

    sub-int/2addr v1, v4

    if-lt v0, v1, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    const-string v1, "Item is not in pre-composed item range"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->uKP(LnH/s;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v1, v2}, LnH/s;->FT(LnH/s;I)V

    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->ojl(LnH/s;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, LnH/s;->IB(LnH/s;I)V

    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v2}, LnH/s;->ojl(LnH/s;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v2}, LnH/s;->uKP(LnH/s;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v2, v0, v1, v3}, LnH/s;->pM1(LnH/s;III)V

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-virtual {v0, v1}, LnH/s;->Q(I)V

    :cond_4
    return-void
.end method

.method public j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v0}, LnH/s;->H(LnH/s;)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, LnH/s$V;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LsSS/Db;->R6(LsSS/qfV;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public x(IJ)V
    .locals 4

    iget-object v0, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v0}, LnH/s;->H(LnH/s;)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, LnH/s$V;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Index ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZo/xfY;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Pre-measure called on node that is not placed"

    invoke-static {v1}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LnH/s$V;->hUw:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LsSS/uS;->f(LsSS/uS;Z)V

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v2

    invoke-virtual {v0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsSS/uS;

    invoke-interface {v2, p1, p2, p3}, LsSS/j;->q(LsSS/uS;J)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, LsSS/uS;->f(LsSS/uS;Z)V

    :cond_3
    return-void
.end method
