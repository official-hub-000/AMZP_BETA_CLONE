.class public final Lio/grpc/c$I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private rl:Lio/grpc/j;

.field private t:Lio/grpc/c$n;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/c$I28$j;->n:Ljava/util/List;

    sget-object v0, Lio/grpc/j;->t:Lio/grpc/j;

    iput-object v0, p0, Lio/grpc/c$I28$j;->rl:Lio/grpc/j;

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/c$I28;
    .locals 4

    new-instance v0, Lio/grpc/c$I28;

    iget-object v1, p0, Lio/grpc/c$I28$j;->n:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/c$I28$j;->rl:Lio/grpc/j;

    iget-object v3, p0, Lio/grpc/c$I28$j;->t:Lio/grpc/c$n;

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/c$I28;-><init>(Ljava/util/List;Lio/grpc/j;Lio/grpc/c$n;)V

    return-object v0
.end method

.method public nr(Lio/grpc/c$n;)Lio/grpc/c$I28$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/c$I28$j;->t:Lio/grpc/c$n;

    return-object p0
.end method

.method public rl(Ljava/util/List;)Lio/grpc/c$I28$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/c$I28$j;->n:Ljava/util/List;

    return-object p0
.end method

.method public t(Lio/grpc/j;)Lio/grpc/c$I28$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/c$I28$j;->rl:Lio/grpc/j;

    return-object p0
.end method
