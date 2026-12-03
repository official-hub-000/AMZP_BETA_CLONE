.class LIvA/qz$n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LzRY/g9s$n;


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

    iput-object p1, p0, LIvA/qz$n$j$j;->n:LIvA/qz$n$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)LzRY/g9s;
    .locals 4

    new-instance v0, LzRY/g9s;

    iget-object v1, p0, LIvA/qz$n$j$j;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->rl(LIvA/qz$n$j;)LIvA/qz$Ml;

    move-result-object v1

    invoke-virtual {v1}, LIvA/qz$Ml;->Uo()LuF/n;

    move-result-object v1

    iget-object v2, p0, LIvA/qz$n$j$j;->n:LIvA/qz$n$j;

    invoke-static {v2}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v2

    invoke-virtual {v2}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v2

    iget-object v3, p0, LIvA/qz$n$j$j;->n:LIvA/qz$n$j;

    invoke-static {v3}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v3

    iget-object v3, v3, LIvA/qz$fuX;->Xw:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeQ/fuX;

    invoke-direct {v0, v1, v2, v3, p1}, LzRY/g9s;-><init>(LuF/j;LQmE/iF;LeQ/fuX;Ljava/util/List;)V

    return-object v0
.end method
