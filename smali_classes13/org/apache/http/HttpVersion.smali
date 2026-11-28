.class public final Lorg/apache/http/HttpVersion;
.super Lorg/apache/http/ProtocolVersion;


# static fields
.field public static final HTTP_0_9:Lorg/apache/http/HttpVersion;

.field public static final HTTP_1_0:Lorg/apache/http/HttpVersion;

.field public static final HTTP_1_1:Lorg/apache/http/HttpVersion;

.field public static final serialVersionUID:J = -0x514703574c384bf0L


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lorg/apache/http/HttpVersion;

    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lorg/apache/http/HttpVersion;-><init>(II)V

    sput-object v1, Lorg/apache/http/HttpVersion;->HTTP_0_9:Lorg/apache/http/HttpVersion;

    new-instance v0, Lorg/apache/http/HttpVersion;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/http/HttpVersion;-><init>(II)V

    sput-object v0, Lorg/apache/http/HttpVersion;->HTTP_1_0:Lorg/apache/http/HttpVersion;

    new-instance v0, Lorg/apache/http/HttpVersion;

    invoke-direct {v0, v1, v1}, Lorg/apache/http/HttpVersion;-><init>(II)V

    sput-object v0, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const-string v0, "HTTP"

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    return-void
.end method
