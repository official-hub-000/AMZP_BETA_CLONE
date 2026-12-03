.class public abstract Lio/grpc/Xo;
.super Lio/grpc/Pl$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Xo$j;
    }
.end annotation


# static fields
.field private static final n:Lio/grpc/c$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/grpc/Xo$j;

    invoke-direct {v0}, Lio/grpc/Xo$j;-><init>()V

    invoke-static {v0}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object v0

    sput-object v0, Lio/grpc/Xo;->n:Lio/grpc/c$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Pl$w6;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O(Ljava/util/Map;)Lio/grpc/c$n;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract nr()Z
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public abstract t()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "policy"

    invoke-virtual {p0}, Lio/grpc/Xo;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "priority"

    invoke-virtual {p0}, Lio/grpc/Xo;->t()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->rl(Ljava/lang/String;I)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "available"

    invoke-virtual {p0}, Lio/grpc/Xo;->nr()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
