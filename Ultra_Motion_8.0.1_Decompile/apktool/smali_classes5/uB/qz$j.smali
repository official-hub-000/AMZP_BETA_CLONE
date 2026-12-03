.class LuB/qz$j;
.super Ljava/lang/Object;

# interfaces
.implements LsL/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuB/qz;->t(LJP/n;)LuB/qz$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LJP/n;Lio/grpc/n;)LsL/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, LuB/qz$j;->rl(LJP/n;Lio/grpc/n;)LuB/qz$n;

    move-result-object p1

    return-object p1
.end method

.method public rl(LJP/n;Lio/grpc/n;)LuB/qz$n;
    .locals 2

    new-instance v0, LuB/qz$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LuB/qz$n;-><init>(LJP/n;Lio/grpc/n;LuB/qz$j;)V

    return-object v0
.end method
