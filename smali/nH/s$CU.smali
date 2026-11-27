.class final LnH/s$CU;
.super Ljava/lang/Object;

# interfaces
.implements LnH/gs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private cD:F

.field private j:LUaz/hz8;

.field final synthetic q:LnH/s;

.field private x:F


# direct methods
.method public constructor <init>(LnH/s;)V
    .locals 0

    iput-object p1, p0, LnH/s$CU;->q:LnH/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LUaz/hz8;->cD:LUaz/hz8;

    iput-object p1, p0, LnH/s$CU;->j:LUaz/hz8;

    return-void
.end method


# virtual methods
.method public M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LnH/s$CU;->q:LnH/s;

    invoke-virtual {v0, p1, p2}, LnH/s;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public R6(F)V
    .locals 0

    iput p1, p0, LnH/s$CU;->cD:F

    return-void
.end method

.method public b9Y()Z
    .locals 2

    iget-object v0, p0, LnH/s$CU;->q:LnH/s;

    invoke-static {v0}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LnH/s$CU;->q:LnH/s;

    invoke-static {v0}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public cLW(F)V
    .locals 0

    iput p1, p0, LnH/s$CU;->x:F

    return-void
.end method

.method public getDensity()F
    .locals 1

    iget v0, p0, LnH/s$CU;->cD:F

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/s$CU;->j:LUaz/hz8;

    return-object v0
.end method

.method public pM1(LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, LnH/s$CU;->j:LUaz/hz8;

    return-void
.end method

.method public qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LnH/s$CU$xfY;

    iget-object v7, p0, LnH/s$CU;->q:LnH/s;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LnH/s$CU$xfY;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;LnH/s$CU;LnH/s;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public v()F
    .locals 1

    iget v0, p0, LnH/s$CU;->x:F

    return v0
.end method
