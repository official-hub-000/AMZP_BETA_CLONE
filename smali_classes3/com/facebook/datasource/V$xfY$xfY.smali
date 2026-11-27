.class Lcom/facebook/datasource/V$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/V$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/datasource/V$xfY;


# direct methods
.method private constructor <init>(Lcom/facebook/datasource/V$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/cY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/V$xfY$xfY;-><init>(Lcom/facebook/datasource/V$xfY;)V

    return-void
.end method


# virtual methods
.method public cD(Lcom/facebook/datasource/CU;)V
    .locals 1

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-static {v0, p1}, Lcom/facebook/datasource/V$xfY;->Q(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/CU;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-static {v0, p1}, Lcom/facebook/datasource/V$xfY;->LV(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/CU;)V

    :cond_1
    return-void
.end method

.method public hUw(Lcom/facebook/datasource/CU;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/facebook/datasource/CU;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-static {v0, p1}, Lcom/facebook/datasource/V$xfY;->LV(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/CU;)V

    return-void
.end method

.method public x(Lcom/facebook/datasource/CU;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-virtual {v0}, Lcom/facebook/datasource/xfY;->cD()F

    move-result v0

    iget-object v1, p0, Lcom/facebook/datasource/V$xfY$xfY;->hUw:Lcom/facebook/datasource/V$xfY;

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->cD()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/facebook/datasource/xfY;->IB(F)Z

    return-void
.end method
