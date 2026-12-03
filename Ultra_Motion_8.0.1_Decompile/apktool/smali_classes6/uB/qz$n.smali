.class public final LuB/qz$n;
.super LsL/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>(LJP/n;Lio/grpc/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LsL/j;-><init>(LJP/n;Lio/grpc/n;)V

    return-void
.end method

.method synthetic constructor <init>(LJP/n;Lio/grpc/n;LuB/qz$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuB/qz$n;-><init>(LJP/n;Lio/grpc/n;)V

    return-void
.end method


# virtual methods
.method protected Uo(LJP/n;Lio/grpc/n;)LuB/qz$n;
    .locals 1

    new-instance v0, LuB/qz$n;

    invoke-direct {v0, p1, p2}, LuB/qz$n;-><init>(LJP/n;Lio/grpc/n;)V

    return-object v0
.end method

.method protected bridge synthetic n(LJP/n;Lio/grpc/n;)LsL/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, LuB/qz$n;->Uo(LJP/n;Lio/grpc/n;)LuB/qz$n;

    move-result-object p1

    return-object p1
.end method
