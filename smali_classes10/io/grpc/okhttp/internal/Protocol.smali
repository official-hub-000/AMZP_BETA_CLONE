.class public final enum Lio/grpc/okhttp/internal/Protocol;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/okhttp/internal/Protocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lio/grpc/okhttp/internal/Protocol;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lio/grpc/okhttp/internal/Protocol;

    const-string v1, "HTTP_1_0"

    const/4 v8, 0x0

    const-string v0, "http/1.0"

    invoke-direct {v9, v1, v8, v0}, Lio/grpc/okhttp/internal/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lio/grpc/okhttp/internal/Protocol;

    const-string v1, "HTTP_1_1"

    const/4 v6, 0x1

    const-string v0, "http/1.1"

    invoke-direct {v7, v1, v6, v0}, Lio/grpc/okhttp/internal/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lio/grpc/okhttp/internal/Protocol;

    const-string v1, "SPDY_3"

    const/4 v4, 0x2

    const-string v0, "spdy/3.1"

    invoke-direct {v5, v1, v4, v0}, Lio/grpc/okhttp/internal/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lio/grpc/okhttp/internal/Protocol;

    const-string v2, "HTTP_2"

    const/4 v1, 0x3

    const-string v0, "h2"

    invoke-direct {v3, v2, v1, v0}, Lio/grpc/okhttp/internal/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lio/grpc/okhttp/internal/Protocol;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lio/grpc/okhttp/internal/Protocol;->b:[Lio/grpc/okhttp/internal/Protocol;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/grpc/okhttp/internal/Protocol;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/okhttp/internal/Protocol;
    .locals 1

    const-class v0, Lio/grpc/okhttp/internal/Protocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/internal/Protocol;

    return-object v0
.end method

.method public static values()[Lio/grpc/okhttp/internal/Protocol;
    .locals 1

    sget-object v0, Lio/grpc/okhttp/internal/Protocol;->b:[Lio/grpc/okhttp/internal/Protocol;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/okhttp/internal/Protocol;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/okhttp/internal/Protocol;->a:Ljava/lang/String;

    return-object v0
.end method
