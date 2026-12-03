.class public abstract Lio/grpc/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/C$j;
    }
.end annotation


# static fields
.field public static final n:Ljava/nio/charset/Charset;

.field public static final rl:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/grpc/C;->n:Ljava/nio/charset/Charset;

    sget-object v0, Lio/grpc/QJ;->J2:Lcom/google/common/io/BaseEncoding;

    sput-object v0, Lio/grpc/C;->rl:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static n(Lio/grpc/QJ;)I
    .locals 0

    invoke-virtual {p0}, Lio/grpc/QJ;->KN()I

    move-result p0

    return p0
.end method

.method public static nr(Lio/grpc/QJ;)[[B
    .locals 0

    invoke-virtual {p0}, Lio/grpc/QJ;->Ik()[[B

    move-result-object p0

    return-object p0
.end method

.method public static rl(Ljava/lang/String;Lio/grpc/C$j;)Lio/grpc/QJ$CN3;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3a

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0, p1}, Lio/grpc/QJ$CN3;->Uo(Ljava/lang/String;ZLio/grpc/QJ$aC;)Lio/grpc/QJ$CN3;

    move-result-object p0

    return-object p0
.end method

.method public static varargs t([[B)Lio/grpc/QJ;
    .locals 1

    new-instance v0, Lio/grpc/QJ;

    invoke-direct {v0, p0}, Lio/grpc/QJ;-><init>([[B)V

    return-object v0
.end method
