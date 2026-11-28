.class public final LX/4tQ;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4u1;",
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
    .locals 4

    check-cast p2, LX/4u1;

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    iget-object v2, p2, LX/4u1;->f:Ljava/lang/String;

    sget-object v1, Lio/noties/markwon/core/CoreProps;->e:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/4tI;->d(LX/4se;I)V

    return-void
.end method
