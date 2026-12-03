.class public abstract Lio/grpc/CN3;
.super Lio/grpc/Wre;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Wre;-><init>()V

    return-void
.end method

.method private Uo()Lio/grpc/CN3;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public J2(JLjava/util/concurrent/TimeUnit;)Lio/grpc/CN3;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/CN3;->O()Lio/grpc/z;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lio/grpc/z;->t(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z;

    invoke-direct {p0}, Lio/grpc/CN3;->Uo()Lio/grpc/CN3;

    move-result-object p1

    return-object p1
.end method

.method public KN()Lio/grpc/CN3;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/CN3;->O()Lio/grpc/z;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/z;->nr()Lio/grpc/z;

    invoke-direct {p0}, Lio/grpc/CN3;->Uo()Lio/grpc/CN3;

    move-result-object v0

    return-object v0
.end method

.method protected abstract O()Lio/grpc/z;
.end method

.method public bridge synthetic nr()Lio/grpc/z;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/CN3;->KN()Lio/grpc/CN3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/CN3;->J2(JLjava/util/concurrent/TimeUnit;)Lio/grpc/CN3;

    move-result-object p1

    return-object p1
.end method
