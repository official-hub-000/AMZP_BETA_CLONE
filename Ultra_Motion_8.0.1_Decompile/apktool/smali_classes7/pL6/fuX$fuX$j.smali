.class LpL6/fuX$fuX$j;
.super Lio/grpc/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX$fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field private final n:LpL6/fuX$n;

.field private final rl:Lio/grpc/w6$j;

.field final synthetic t:LpL6/fuX$fuX;


# direct methods
.method constructor <init>(LpL6/fuX$fuX;LpL6/fuX$n;Lio/grpc/w6$j;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$fuX$j;->t:LpL6/fuX$fuX;

    invoke-direct {p0}, Lio/grpc/w6$j;-><init>()V

    iput-object p2, p0, LpL6/fuX$fuX$j;->n:LpL6/fuX$n;

    iput-object p3, p0, LpL6/fuX$fuX$j;->rl:Lio/grpc/w6$j;

    return-void
.end method

.method static synthetic rl(LpL6/fuX$fuX$j;)LpL6/fuX$n;
    .locals 0

    iget-object p0, p0, LpL6/fuX$fuX$j;->n:LpL6/fuX$n;

    return-object p0
.end method


# virtual methods
.method public n(Lio/grpc/w6$n;Lio/grpc/QJ;)Lio/grpc/w6;
    .locals 1

    iget-object v0, p0, LpL6/fuX$fuX$j;->rl:Lio/grpc/w6$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/grpc/w6$j;->n(Lio/grpc/w6$n;Lio/grpc/QJ;)Lio/grpc/w6;

    move-result-object p1

    new-instance p2, LpL6/fuX$fuX$j$j;

    invoke-direct {p2, p0, p1}, LpL6/fuX$fuX$j$j;-><init>(LpL6/fuX$fuX$j;Lio/grpc/w6;)V

    return-object p2

    :cond_0
    new-instance p1, LpL6/fuX$fuX$j$n;

    invoke-direct {p1, p0}, LpL6/fuX$fuX$j$n;-><init>(LpL6/fuX$fuX$j;)V

    return-object p1
.end method
