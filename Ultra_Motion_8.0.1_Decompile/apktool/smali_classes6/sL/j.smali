.class public abstract LsL/j;
.super LsL/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(LJP/n;Lio/grpc/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LsL/n;-><init>(LJP/n;Lio/grpc/n;)V

    return-void
.end method

.method public static J2(LsL/n$j;LJP/n;Lio/grpc/n;)LsL/n;
    .locals 2

    sget-object v0, LsL/w6;->t:Lio/grpc/n$w6;

    sget-object v1, LsL/w6$j;->O:LsL/w6$j;

    invoke-virtual {p2, v0, v1}, Lio/grpc/n;->Ik(Lio/grpc/n$w6;Ljava/lang/Object;)Lio/grpc/n;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LsL/n$j;->n(LJP/n;Lio/grpc/n;)LsL/n;

    move-result-object p0

    return-object p0
.end method

.method public static O(LsL/n$j;LJP/n;)LsL/n;
    .locals 1

    sget-object v0, Lio/grpc/n;->gh:Lio/grpc/n;

    invoke-static {p0, p1, v0}, LsL/j;->J2(LsL/n$j;LJP/n;Lio/grpc/n;)LsL/n;

    move-result-object p0

    return-object p0
.end method
