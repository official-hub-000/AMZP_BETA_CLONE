.class LZiE/D$A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUyh/s$A;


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

    iput-object p1, p0, LZiE/D$A$xfY$xfY;->hUw:LZiE/D$A$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/util/List;)LUyh/s;
    .locals 4

    new-instance v0, LUyh/s;

    iget-object v1, p0, LZiE/D$A$xfY$xfY;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->j(LZiE/D$A$xfY;)LZiE/D$h;

    move-result-object v1

    invoke-virtual {v1}, LZiE/D$h;->H()LZgB/A;

    move-result-object v1

    iget-object v2, p0, LZiE/D$A$xfY$xfY;->hUw:LZiE/D$A$xfY;

    invoke-static {v2}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v2

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    iget-object v3, p0, LZiE/D$A$xfY$xfY;->hUw:LZiE/D$A$xfY;

    invoke-static {v3}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v3

    iget-object v3, v3, LZiE/D$c;->AM:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLR/c;

    invoke-direct {v0, v1, v2, v3, p1}, LUyh/s;-><init>(LZgB/xfY;LTV/n;LLR/c;Ljava/util/List;)V

    return-object v0
.end method
