.class public final LN4/h;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/D;


# instance fields
.field private final cD:LB8a/D;

.field private final j:J


# direct methods
.method public constructor <init>(JLB8a/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN4/h;->j:J

    iput-object p3, p0, LN4/h;->cD:LB8a/D;

    return-void
.end method

.method static synthetic hUw(LN4/h;)J
    .locals 2

    iget-wide v0, p0, LN4/h;->j:J

    return-wide v0
.end method


# virtual methods
.method public H()V
    .locals 1

    iget-object v0, p0, LN4/h;->cD:LB8a/D;

    invoke-interface {v0}, LB8a/D;->H()V

    return-void
.end method

.method public X(LB8a/uZ5;)V
    .locals 2

    iget-object v0, p0, LN4/h;->cD:LB8a/D;

    new-instance v1, LN4/h$xfY;

    invoke-direct {v1, p0, p1}, LN4/h$xfY;-><init>(LN4/h;LB8a/uZ5;)V

    invoke-interface {v0, v1}, LB8a/D;->X(LB8a/uZ5;)V

    return-void
.end method

.method public j(II)LB8a/Tn;
    .locals 1

    iget-object v0, p0, LN4/h;->cD:LB8a/D;

    invoke-interface {v0, p1, p2}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    return-object p1
.end method
