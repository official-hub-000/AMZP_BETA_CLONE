.class LZiE/D$A$xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/monetization/stackedintro/Enc$h;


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

    iput-object p1, p0, LZiE/D$A$xfY$V;->hUw:LZiE/D$A$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Lcom/alightcreative/monetization/stackedintro/Enc;
    .locals 4

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc;

    iget-object v1, p0, LZiE/D$A$xfY$V;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v1

    iget-object v1, v1, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh/XSt;

    iget-object v2, p0, LZiE/D$A$xfY$V;->hUw:LZiE/D$A$xfY;

    invoke-static {v2}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v2

    iget-object v2, v2, LZiE/D$c;->E:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXw/V;

    iget-object v3, p0, LZiE/D$A$xfY$V;->hUw:LZiE/D$A$xfY;

    invoke-static {v3}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v3

    iget-object v3, v3, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVbv/c;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/alightcreative/monetization/stackedintro/Enc;-><init>(Lzh/XSt;LXw/V;LVbv/c;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V

    return-object v0
.end method
