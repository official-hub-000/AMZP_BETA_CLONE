.class public final Lio/grpc/internal/Pp$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Pp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Lio/grpc/internal/Pmq;


# direct methods
.method public constructor <init>(Lio/grpc/internal/Pmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Pp$n;->n:Lio/grpc/internal/Pmq;

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/internal/Pp;
    .locals 3

    new-instance v0, Lio/grpc/internal/Pp;

    iget-object v1, p0, Lio/grpc/internal/Pp$n;->n:Lio/grpc/internal/Pmq;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/Pp;-><init>(Lio/grpc/internal/Pmq;Lio/grpc/internal/Pp$j;)V

    return-object v0
.end method
