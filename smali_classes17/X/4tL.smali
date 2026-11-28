.class public final LX/4tL;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sT;",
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

    check-cast p2, LX/4sT;

    invoke-interface {p1, p2}, LX/4tI;->D(LX/4se;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    sget-object v2, Lio/noties/markwon/core/CoreProps;->d:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    iget v0, p2, LX/4sT;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p1, p2}, LX/4tI;->b(LX/4se;)V

    return-void
.end method
