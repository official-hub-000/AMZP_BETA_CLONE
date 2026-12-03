.class public abstract Lio/grpc/internal/B;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/B$n;,
        Lio/grpc/internal/B$w6;
    }
.end annotation


# static fields
.field private static final n:Lio/grpc/internal/RGN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/B$w6;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/grpc/internal/B$w6;-><init>([B)V

    sput-object v0, Lio/grpc/internal/B;->n:Lio/grpc/internal/RGN;

    return-void
.end method

.method public static J2([BII)Lio/grpc/internal/RGN;
    .locals 1

    new-instance v0, Lio/grpc/internal/B$w6;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/B$w6;-><init>([BII)V

    return-object v0
.end method

.method public static O(Lio/grpc/internal/RGN;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, "charset"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lio/grpc/internal/B;->nr(Lio/grpc/internal/RGN;)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static n()Lio/grpc/internal/RGN;
    .locals 1

    sget-object v0, Lio/grpc/internal/B;->n:Lio/grpc/internal/RGN;

    return-object v0
.end method

.method public static nr(Lio/grpc/internal/RGN;)[B
    .locals 3

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lio/grpc/internal/RGN;->nr()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, Lio/grpc/internal/RGN;->Rl([BII)V

    return-object v1
.end method

.method public static rl(Lio/grpc/internal/RGN;)Lio/grpc/internal/RGN;
    .locals 1

    new-instance v0, Lio/grpc/internal/B$j;

    invoke-direct {v0, p0}, Lio/grpc/internal/B$j;-><init>(Lio/grpc/internal/RGN;)V

    return-object v0
.end method

.method public static t(Lio/grpc/internal/RGN;Z)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lio/grpc/internal/B$n;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/grpc/internal/B;->rl(Lio/grpc/internal/RGN;)Lio/grpc/internal/RGN;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lio/grpc/internal/B$n;-><init>(Lio/grpc/internal/RGN;)V

    return-object v0
.end method
