.class LZiE/D$A$xfY$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/template/importpreview/ui/K$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZiE/D$A$xfY;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LZiE/D$A$xfY;


# direct methods
.method constructor <init>(LZiE/D$A$xfY;)V
    .locals 0

    iput-object p1, p0, LZiE/D$A$xfY$c;->hUw:LZiE/D$A$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LAVl/V;Ljava/lang/String;LXmC/xfY;)Lcom/alightcreative/template/importpreview/ui/K;
    .locals 7

    new-instance v0, Lcom/alightcreative/template/importpreview/ui/K;

    iget-object v1, p0, LZiE/D$A$xfY$c;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v1

    invoke-virtual {v1}, LZiE/D$c;->w()LsNZ/A;

    move-result-object v4

    iget-object v1, p0, LZiE/D$A$xfY$c;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v1

    iget-object v1, v1, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lz87/XSt;

    iget-object v1, p0, LZiE/D$A$xfY$c;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v1

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/template/importpreview/ui/K;-><init>(LAVl/V;Ljava/lang/String;LXmC/xfY;LsNZ/xfY;Lz87/XSt;LTV/n;)V

    return-object v0
.end method
