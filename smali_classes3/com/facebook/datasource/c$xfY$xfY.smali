.class Lcom/facebook/datasource/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/c$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private hUw:I

.field final synthetic j:Lcom/facebook/datasource/c$xfY;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/c$xfY;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/c$xfY$xfY;->j:Lcom/facebook/datasource/c$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/facebook/datasource/c$xfY$xfY;->hUw:I

    return-void
.end method


# virtual methods
.method public cD(Lcom/facebook/datasource/CU;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/c$xfY$xfY;->j:Lcom/facebook/datasource/c$xfY;

    iget v1, p0, Lcom/facebook/datasource/c$xfY$xfY;->hUw:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/c$xfY;->Q(Lcom/facebook/datasource/c$xfY;ILcom/facebook/datasource/CU;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/c$xfY$xfY;->j:Lcom/facebook/datasource/c$xfY;

    iget v1, p0, Lcom/facebook/datasource/c$xfY$xfY;->hUw:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/c$xfY;->LV(Lcom/facebook/datasource/c$xfY;ILcom/facebook/datasource/CU;)V

    :cond_1
    return-void
.end method

.method public hUw(Lcom/facebook/datasource/CU;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/facebook/datasource/CU;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/c$xfY$xfY;->j:Lcom/facebook/datasource/c$xfY;

    iget v1, p0, Lcom/facebook/datasource/c$xfY$xfY;->hUw:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/c$xfY;->LV(Lcom/facebook/datasource/c$xfY;ILcom/facebook/datasource/CU;)V

    return-void
.end method

.method public x(Lcom/facebook/datasource/CU;)V
    .locals 1

    iget v0, p0, Lcom/facebook/datasource/c$xfY$xfY;->hUw:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/c$xfY$xfY;->j:Lcom/facebook/datasource/c$xfY;

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->cD()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/datasource/xfY;->IB(F)Z

    :cond_0
    return-void
.end method
