.class public final LaVC/V;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h;
.implements LDZ/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaVC/V$xfY;,
        LaVC/V$A;,
        LaVC/V$CU;
    }
.end annotation


# instance fields
.field private final cD:LaVC/A;

.field private final j:LYa8/h;

.field private final x:LaVC/V$xfY;


# direct methods
.method public constructor <init>(LYa8/h;LaVC/A;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoCloser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaVC/V;->j:LYa8/h;

    iput-object p2, p0, LaVC/V;->cD:LaVC/A;

    new-instance p1, LaVC/V$xfY;

    invoke-direct {p1, p2}, LaVC/V$xfY;-><init>(LaVC/A;)V

    iput-object p1, p0, LaVC/V;->x:LaVC/V$xfY;

    invoke-virtual {p0}, LaVC/V;->getDelegate()LYa8/h;

    move-result-object p1

    invoke-virtual {p2, p1}, LaVC/A;->db(LYa8/h;)V

    return-void
.end method


# virtual methods
.method public Odv()LYa8/CU;
    .locals 1

    iget-object v0, p0, LaVC/V;->x:LaVC/V$xfY;

    invoke-virtual {v0}, LaVC/V$xfY;->cv()V

    iget-object v0, p0, LaVC/V;->x:LaVC/V$xfY;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LaVC/V;->x:LaVC/V$xfY;

    invoke-virtual {v0}, LaVC/V$xfY;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LaVC/V;->j:LYa8/h;

    invoke-interface {v0}, LYa8/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()LYa8/h;
    .locals 1

    iget-object v0, p0, LaVC/V;->j:LYa8/h;

    return-object v0
.end method

.method public final j()LaVC/A;
    .locals 1

    iget-object v0, p0, LaVC/V;->cD:LaVC/A;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LaVC/V;->j:LYa8/h;

    invoke-interface {v0, p1}, LYa8/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
