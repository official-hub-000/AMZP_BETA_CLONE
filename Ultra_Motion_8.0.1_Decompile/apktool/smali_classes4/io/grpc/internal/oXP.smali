.class public final Lio/grpc/internal/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/FKk;


# instance fields
.field private final n:Lio/grpc/internal/V1$Ml;


# direct methods
.method private constructor <init>(Lio/grpc/internal/V1$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/oXP;->n:Lio/grpc/internal/V1$Ml;

    return-void
.end method

.method public static t(Lio/grpc/internal/V1$Ml;)Lio/grpc/internal/oXP;
    .locals 1

    new-instance v0, Lio/grpc/internal/oXP;

    invoke-direct {v0, p0}, Lio/grpc/internal/oXP;-><init>(Lio/grpc/internal/V1$Ml;)V

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/oXP;->n:Lio/grpc/internal/V1$Ml;

    invoke-static {v0}, Lio/grpc/internal/V1;->nr(Lio/grpc/internal/V1$Ml;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/oXP;->n:Lio/grpc/internal/V1$Ml;

    invoke-static {v0, p1}, Lio/grpc/internal/V1;->J2(Lio/grpc/internal/V1$Ml;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
