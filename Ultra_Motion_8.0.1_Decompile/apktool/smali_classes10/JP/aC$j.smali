.class final LJP/aC$j;
.super LJP/j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LJP/j$j;

.field private final rl:Lio/grpc/QJ;


# direct methods
.method public constructor <init>(LJP/j$j;Lio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0}, LJP/j$j;-><init>()V

    iput-object p1, p0, LJP/aC$j;->n:LJP/j$j;

    iput-object p2, p0, LJP/aC$j;->rl:Lio/grpc/QJ;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/QJ;)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/grpc/QJ;

    invoke-direct {v0}, Lio/grpc/QJ;-><init>()V

    iget-object v1, p0, LJP/aC$j;->rl:Lio/grpc/QJ;

    invoke-virtual {v0, v1}, Lio/grpc/QJ;->az(Lio/grpc/QJ;)V

    invoke-virtual {v0, p1}, Lio/grpc/QJ;->az(Lio/grpc/QJ;)V

    iget-object p1, p0, LJP/aC$j;->n:LJP/j$j;

    invoke-virtual {p1, v0}, LJP/j$j;->n(Lio/grpc/QJ;)V

    return-void
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 1

    iget-object v0, p0, LJP/aC$j;->n:LJP/j$j;

    invoke-virtual {v0, p1}, LJP/j$j;->rl(Lio/grpc/SPz;)V

    return-void
.end method
