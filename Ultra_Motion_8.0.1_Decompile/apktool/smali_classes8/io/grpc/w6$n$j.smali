.class public final Lio/grpc/w6$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/w6$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Lio/grpc/n;

.field private rl:I

.field private t:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/n;->gh:Lio/grpc/n;

    iput-object v0, p0, Lio/grpc/w6$n$j;->n:Lio/grpc/n;

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/w6$n;
    .locals 4

    new-instance v0, Lio/grpc/w6$n;

    iget-object v1, p0, Lio/grpc/w6$n$j;->n:Lio/grpc/n;

    iget v2, p0, Lio/grpc/w6$n$j;->rl:I

    iget-boolean v3, p0, Lio/grpc/w6$n$j;->t:Z

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/w6$n;-><init>(Lio/grpc/n;IZ)V

    return-object v0
.end method

.method public nr(I)Lio/grpc/w6$n$j;
    .locals 0

    iput p1, p0, Lio/grpc/w6$n$j;->rl:I

    return-object p0
.end method

.method public rl(Lio/grpc/n;)Lio/grpc/w6$n$j;
    .locals 1

    const-string v0, "callOptions cannot be null"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/n;

    iput-object p1, p0, Lio/grpc/w6$n$j;->n:Lio/grpc/n;

    return-object p0
.end method

.method public t(Z)Lio/grpc/w6$n$j;
    .locals 0

    iput-boolean p1, p0, Lio/grpc/w6$n$j;->t:Z

    return-object p0
.end method
