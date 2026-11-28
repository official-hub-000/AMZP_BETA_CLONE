.class public final LX/4rS;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sU;",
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
    .locals 3

    invoke-interface {p1, p2}, LX/4tI;->D(LX/4se;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v2

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, LX/4px;->d(C)V

    invoke-interface {p1, p2, v2}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p1, p2}, LX/4tI;->b(LX/4se;)V

    return-void
.end method
