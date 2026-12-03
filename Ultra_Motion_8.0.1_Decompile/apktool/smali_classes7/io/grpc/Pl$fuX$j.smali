.class public final Lio/grpc/Pl$fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Pl$fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private rl:Lio/grpc/j;

.field private t:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/j;->t:Lio/grpc/j;

    iput-object v0, p0, Lio/grpc/Pl$fuX$j;->rl:Lio/grpc/j;

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/Pl$fuX;
    .locals 5

    new-instance v0, Lio/grpc/Pl$fuX;

    iget-object v1, p0, Lio/grpc/Pl$fuX$j;->n:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/Pl$fuX$j;->rl:Lio/grpc/j;

    iget-object v3, p0, Lio/grpc/Pl$fuX$j;->t:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lio/grpc/Pl$fuX;-><init>(Ljava/util/List;Lio/grpc/j;Ljava/lang/Object;Lio/grpc/Pl$j;)V

    return-object v0
.end method

.method public nr(Ljava/lang/Object;)Lio/grpc/Pl$fuX$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/Pl$fuX$j;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public rl(Ljava/util/List;)Lio/grpc/Pl$fuX$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/Pl$fuX$j;->n:Ljava/util/List;

    return-object p0
.end method

.method public t(Lio/grpc/j;)Lio/grpc/Pl$fuX$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/Pl$fuX$j;->rl:Lio/grpc/j;

    return-object p0
.end method
