.class public final LX/4tU;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4u0;",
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
    .locals 7

    check-cast p2, LX/4u0;

    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v0

    iget-object v1, v0, LX/4te;->e:LX/4vE;

    const-class v0, LX/4u0;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, LX/4tI;->length()I

    move-result v5

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    const v0, 0xfffc

    invoke-virtual {v1, v0}, LX/4px;->d(C)V

    :cond_1
    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v4

    iget-object v0, p2, LX/4se;->a:LX/4se;

    instance-of v3, v0, LX/4u1;

    iget-object v0, v4, LX/4te;->d:LX/4um;

    iget-object v1, p2, LX/4u0;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v2

    sget-object v0, LX/4u3;->a:LX/4ta;

    invoke-virtual {v0, v2, v1}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v1, LX/4u3;->b:LX/4ta;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v1, LX/4u3;->c:LX/4ta;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {v6, v4, v2}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v5, v0}, LX/4tI;->a(ILjava/lang/Object;)V

    goto :goto_0
.end method
