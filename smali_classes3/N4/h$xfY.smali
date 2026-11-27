.class LN4/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/uZ5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN4/h;->X(LB8a/uZ5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LB8a/uZ5;

.field final synthetic j:LN4/h;


# direct methods
.method constructor <init>(LN4/h;LB8a/uZ5;)V
    .locals 0

    iput-object p1, p0, LN4/h$xfY;->j:LN4/h;

    iput-object p2, p0, LN4/h$xfY;->hUw:LB8a/uZ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-object v0, p0, LN4/h$xfY;->hUw:LB8a/uZ5;

    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 8

    iget-object v0, p0, LN4/h$xfY;->hUw:LB8a/uZ5;

    invoke-interface {v0, p1, p2}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object p1

    new-instance p2, LB8a/uZ5$xfY;

    new-instance v0, LB8a/s;

    iget-object v1, p1, LB8a/uZ5$xfY;->hUw:LB8a/s;

    iget-wide v2, v1, LB8a/s;->hUw:J

    iget-wide v4, v1, LB8a/s;->j:J

    iget-object v1, p0, LN4/h$xfY;->j:LN4/h;

    invoke-static {v1}, LN4/h;->hUw(LN4/h;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, LB8a/s;-><init>(JJ)V

    new-instance v1, LB8a/s;

    iget-object p1, p1, LB8a/uZ5$xfY;->j:LB8a/s;

    iget-wide v2, p1, LB8a/s;->hUw:J

    iget-wide v4, p1, LB8a/s;->j:J

    iget-object p1, p0, LN4/h$xfY;->j:LN4/h;

    invoke-static {p1}, LN4/h;->hUw(LN4/h;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, LB8a/s;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, LB8a/uZ5$xfY;-><init>(LB8a/s;LB8a/s;)V

    return-object p2
.end method
