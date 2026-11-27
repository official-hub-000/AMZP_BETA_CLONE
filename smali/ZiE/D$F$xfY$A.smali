.class LZiE/D$F$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LllV/x$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZiE/D$F$xfY;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LZiE/D$F$xfY;


# direct methods
.method constructor <init>(LZiE/D$F$xfY;)V
    .locals 0

    iput-object p1, p0, LZiE/D$F$xfY$A;->hUw:LZiE/D$F$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)LllV/x;
    .locals 3

    new-instance v0, LllV/x;

    iget-object v1, p0, LZiE/D$F$xfY$A;->hUw:LZiE/D$F$xfY;

    invoke-static {v1}, LZiE/D$F$xfY;->hUw(LZiE/D$F$xfY;)LZiE/D$c;

    move-result-object v1

    iget-object v1, v1, LZiE/D$c;->J:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVC/V;

    iget-object v2, p0, LZiE/D$F$xfY$A;->hUw:LZiE/D$F$xfY;

    invoke-static {v2}, LZiE/D$F$xfY;->hUw(LZiE/D$F$xfY;)LZiE/D$c;

    move-result-object v2

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, LllV/x;-><init>(LVC/V;LTV/n;Ljava/lang/String;)V

    return-object v0
.end method
