.class final Ln/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Ln/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:Ln/XSt;


# direct methods
.method private constructor <init>(Ln/XSt;)V
    .locals 0

    iput-object p1, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln/XSt;Ln/XSt$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Ln/XSt$A;-><init>(Ln/XSt;)V

    return-void
.end method


# virtual methods
.method public H(IJJ)V
    .locals 6

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ln/XSt;->X9x(IJJ)V

    return-void
.end method

.method public R6(I)Z
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1}, Ln/XSt;->x1(I)Z

    move-result p1

    return p1
.end method

.method public X(IILDxW/m;)V
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1, p2, p3}, Ln/XSt;->cLW(IILDxW/m;)V

    return-void
.end method

.method public cD(IJ)V
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1, p2, p3}, Ln/XSt;->f(IJ)V

    return-void
.end method

.method public hUw(I)V
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1}, Ln/XSt;->E(I)V

    return-void
.end method

.method public j(ID)V
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1, p2, p3}, Ln/XSt;->ah(ID)V

    return-void
.end method

.method public q(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1, p2}, Ln/XSt;->Hm(ILjava/lang/String;)V

    return-void
.end method

.method public x(I)I
    .locals 1

    iget-object v0, p0, Ln/XSt$A;->hUw:Ln/XSt;

    invoke-virtual {v0, p1}, Ln/XSt;->LV(I)I

    move-result p1

    return p1
.end method
