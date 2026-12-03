.class LIvA/qz$o$j$n;
.super Ljava/lang/Object;

# interfaces
.implements LPjo/QJ$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIvA/qz$o$j;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIvA/qz$o$j;


# direct methods
.method constructor <init>(LIvA/qz$o$j;)V
    .locals 0

    iput-object p1, p0, LIvA/qz$o$j$n;->n:LIvA/qz$o$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)LPjo/QJ;
    .locals 3

    new-instance v0, LPjo/QJ;

    iget-object v1, p0, LIvA/qz$o$j$n;->n:LIvA/qz$o$j;

    invoke-static {v1}, LIvA/qz$o$j;->n(LIvA/qz$o$j;)LIvA/qz$fuX;

    move-result-object v1

    iget-object v1, v1, LIvA/qz$fuX;->GR:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpP/Wre;

    iget-object v2, p0, LIvA/qz$o$j$n;->n:LIvA/qz$o$j;

    invoke-static {v2}, LIvA/qz$o$j;->n(LIvA/qz$o$j;)LIvA/qz$fuX;

    move-result-object v2

    invoke-virtual {v2}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, LPjo/QJ;-><init>(LpP/Wre;LQmE/iF;Ljava/lang/String;)V

    return-object v0
.end method
