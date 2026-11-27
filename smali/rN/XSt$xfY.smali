.class LrN/XSt$xfY;
.super LDxW/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrN/XSt;->cLW(LDxW/LxM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrN/XSt;

.field final synthetic j:LDxW/LxM;


# direct methods
.method constructor <init>(LrN/XSt;LDxW/LxM;LDxW/LxM;)V
    .locals 0

    iput-object p1, p0, LrN/XSt$xfY;->cD:LrN/XSt;

    iput-object p3, p0, LrN/XSt$xfY;->j:LDxW/LxM;

    invoke-direct {p0, p2}, LDxW/s;-><init>(LDxW/LxM;)V

    return-void
.end method


# virtual methods
.method public x(J)LDxW/LxM$xfY;
    .locals 8

    iget-object v0, p0, LrN/XSt$xfY;->j:LDxW/LxM;

    invoke-interface {v0, p1, p2}, LDxW/LxM;->x(J)LDxW/LxM$xfY;

    move-result-object p1

    new-instance p2, LDxW/LxM$xfY;

    new-instance v0, LDxW/KLa;

    iget-object v1, p1, LDxW/LxM$xfY;->hUw:LDxW/KLa;

    iget-wide v2, v1, LDxW/KLa;->hUw:J

    iget-wide v4, v1, LDxW/KLa;->j:J

    iget-object v1, p0, LrN/XSt$xfY;->cD:LrN/XSt;

    invoke-static {v1}, LrN/XSt;->hUw(LrN/XSt;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, LDxW/KLa;-><init>(JJ)V

    new-instance v1, LDxW/KLa;

    iget-object p1, p1, LDxW/LxM$xfY;->j:LDxW/KLa;

    iget-wide v2, p1, LDxW/KLa;->hUw:J

    iget-wide v4, p1, LDxW/KLa;->j:J

    iget-object p1, p0, LrN/XSt$xfY;->cD:LrN/XSt;

    invoke-static {p1}, LrN/XSt;->hUw(LrN/XSt;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object p2
.end method
