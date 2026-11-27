.class LdX/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdX/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdX/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LdX/xfY;


# direct methods
.method constructor <init>(LdX/xfY;)V
    .locals 0

    iput-object p1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 8

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    iget-object v1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-static {v1}, LdX/xfY;->j(LdX/xfY;)LivZ/D;

    move-result-object v1

    invoke-interface {v1}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p4, LREI/h;->T:Landroid/graphics/ColorSpace;

    if-nez v1, :cond_0

    invoke-virtual {p1}, LIm/Enc;->v5()Landroid/graphics/ColorSpace;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    iget-object v1, p4, LREI/h;->T:Landroid/graphics/ColorSpace;

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LdX/xfY;->q(LIm/Enc;ILIm/et;LREI/h;Landroid/graphics/ColorSpace;)LIm/V;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    sget-object p1, Lcom/facebook/imageformat/A;->x:Lcom/facebook/imageformat/CU;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-virtual {p1, v3, v4, v5, v6}, LdX/xfY;->R6(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/A;->T:Lcom/facebook/imageformat/CU;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-virtual {p1, v3, v4, v5, v6}, LdX/xfY;->x(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/facebook/imageformat/A;->cLW:Lcom/facebook/imageformat/CU;

    if-ne v0, p1, :cond_5

    iget-object p1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-static {p1, v3, v4, v5, v6}, LdX/xfY;->cD(LdX/xfY;LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-eq v0, p1, :cond_6

    iget-object p1, p0, LdX/xfY$xfY;->hUw:LdX/xfY;

    invoke-virtual {p1, v3, v6}, LdX/xfY;->H(LIm/Enc;LREI/h;)LIm/V;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "unknown image format"

    invoke-direct {p1, p2, v3}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LIm/Enc;)V

    throw p1
.end method
