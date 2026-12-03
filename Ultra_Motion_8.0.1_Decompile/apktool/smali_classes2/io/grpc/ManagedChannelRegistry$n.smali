.class final Lio/grpc/ManagedChannelRegistry$n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/r$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/ManagedChannelRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/ManagedChannelRegistry$j;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/ManagedChannelRegistry$n;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/grpc/ManagedChannelProvider;

    invoke-virtual {p0, p1}, Lio/grpc/ManagedChannelRegistry$n;->nr(Lio/grpc/ManagedChannelProvider;)Z

    move-result p1

    return p1
.end method

.method public nr(Lio/grpc/ManagedChannelProvider;)Z
    .locals 0

    invoke-virtual {p1}, Lio/grpc/ManagedChannelProvider;->rl()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/grpc/ManagedChannelProvider;

    invoke-virtual {p0, p1}, Lio/grpc/ManagedChannelRegistry$n;->t(Lio/grpc/ManagedChannelProvider;)I

    move-result p1

    return p1
.end method

.method public t(Lio/grpc/ManagedChannelProvider;)I
    .locals 0

    invoke-virtual {p1}, Lio/grpc/ManagedChannelProvider;->t()I

    move-result p1

    return p1
.end method
