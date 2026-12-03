.class final Lio/grpc/internal/KH;
.super Lio/grpc/internal/rv6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/KH$j;
    }
.end annotation


# static fields
.field private static final O:Ljava/util/logging/Logger;

.field private static final nr:Ljava/util/concurrent/ConcurrentMap;

.field private static final t:Ljava/lang/ref/ReferenceQueue;


# instance fields
.field private final rl:Lio/grpc/internal/KH$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lio/grpc/internal/KH;->t:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/grpc/internal/KH;->nr:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lio/grpc/internal/KH;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/KH;->O:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(LJP/nKK;)V
    .locals 2

    sget-object v0, Lio/grpc/internal/KH;->t:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lio/grpc/internal/KH;->nr:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/internal/KH;-><init>(LJP/nKK;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method constructor <init>(LJP/nKK;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/internal/rv6;-><init>(LJP/nKK;)V

    new-instance v0, Lio/grpc/internal/KH$j;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/grpc/internal/KH$j;-><init>(Lio/grpc/internal/KH;LJP/nKK;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lio/grpc/internal/KH;->rl:Lio/grpc/internal/KH$j;

    return-void
.end method

.method static synthetic ty()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/KH;->O:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public az()LJP/nKK;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/KH;->rl:Lio/grpc/internal/KH$j;

    invoke-static {v0}, Lio/grpc/internal/KH$j;->n(Lio/grpc/internal/KH$j;)V

    invoke-super {p0}, Lio/grpc/internal/rv6;->az()LJP/nKK;

    move-result-object v0

    return-object v0
.end method
