.class LIvA/qz$n$j$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/template/importpreview/ui/Dsr$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIvA/qz$n$j;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIvA/qz$n$j;


# direct methods
.method constructor <init>(LIvA/qz$n$j;)V
    .locals 0

    iput-object p1, p0, LIvA/qz$n$j$fuX;->n:LIvA/qz$n$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LLM/Wre;Ljava/lang/String;Lxr/j;)Lcom/alightcreative/template/importpreview/ui/Dsr;
    .locals 7

    new-instance v0, Lcom/alightcreative/template/importpreview/ui/Dsr;

    iget-object v1, p0, LIvA/qz$n$j$fuX;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v1

    invoke-virtual {v1}, LIvA/qz$fuX;->az()LgY/n;

    move-result-object v4

    iget-object v1, p0, LIvA/qz$n$j$fuX;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v1

    iget-object v1, v1, LIvA/qz$fuX;->nY:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LWK/I28;

    iget-object v1, p0, LIvA/qz$n$j$fuX;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v1

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/template/importpreview/ui/Dsr;-><init>(LLM/Wre;Ljava/lang/String;Lxr/j;LgY/j;LWK/I28;LQmE/iF;)V

    return-object v0
.end method
