.class public final LpL6/C;
.super Lio/grpc/Xo;


# static fields
.field public static final synthetic rl:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 0

    const-string p1, "no service config"

    invoke-static {p1}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1
.end method

.method public n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;
    .locals 1

    new-instance v0, LpL6/aC;

    invoke-direct {v0, p1}, LpL6/aC;-><init>(Lio/grpc/Pl$I28;)V

    return-object v0
.end method

.method public nr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "round_robin"

    return-object v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
