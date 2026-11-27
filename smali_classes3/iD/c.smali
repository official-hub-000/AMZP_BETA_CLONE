.class public final LiD/c;
.super Ljava/lang/Object;

# interfaces
.implements LiD/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiD/c$xfY;
    }
.end annotation


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-boolean v0, p0, LiD/c;->j:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The either scope can fail only once. A failure was already reported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LiD/c;->j:Z

    new-instance v0, LiD/c$xfY;

    invoke-direct {v0, p1, p0}, LiD/c$xfY;-><init>(Ljava/lang/Object;LiD/c;)V

    throw v0
.end method

.method public hUw(LiD/xfY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LiD/cY$xfY;->j(LiD/cY;LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(LiD/A;)LrKn/V;
    .locals 0

    invoke-static {p0, p1}, LiD/cY$xfY;->hUw(LiD/cY;LiD/A;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
