.class public final Lio/grpc/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/w6$n$j;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/n;

.field private final rl:I

.field private final t:Z


# direct methods
.method constructor <init>(Lio/grpc/n;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/n;

    iput-object p1, p0, Lio/grpc/w6$n;->n:Lio/grpc/n;

    iput p2, p0, Lio/grpc/w6$n;->rl:I

    iput-boolean p3, p0, Lio/grpc/w6$n;->t:Z

    return-void
.end method

.method public static n()Lio/grpc/w6$n$j;
    .locals 1

    new-instance v0, Lio/grpc/w6$n$j;

    invoke-direct {v0}, Lio/grpc/w6$n$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "callOptions"

    iget-object v2, p0, Lio/grpc/w6$n;->n:Lio/grpc/n;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "previousAttempts"

    iget v2, p0, Lio/grpc/w6$n;->rl:I

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->rl(Ljava/lang/String;I)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "isTransparentRetry"

    iget-boolean v2, p0, Lio/grpc/w6$n;->t:Z

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
