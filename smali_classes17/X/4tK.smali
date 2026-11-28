.class public final LX/4tK;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4uW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 5

    iget-object v0, p2, LX/4se;->a:LX/4se;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/4se;->a:LX/4se;

    check-cast v1, LX/4sf;

    instance-of v0, v1, LX/4uf;

    if-eqz v0, :cond_2

    check-cast v1, LX/4uf;

    iget-boolean v4, v1, LX/4uf;->f:Z

    if-nez v4, :cond_0

    :goto_0
    invoke-interface {p1, p2}, LX/4tI;->D(LX/4se;)V

    :cond_0
    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    sget-object v2, Lio/noties/markwon/core/CoreProps;->g:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/4tI;->d(LX/4se;I)V

    if-nez v4, :cond_1

    invoke-interface {p1, p2}, LX/4tI;->b(LX/4se;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
