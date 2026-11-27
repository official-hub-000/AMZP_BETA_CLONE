.class public Lorg/apache/tika/io/EndianUtils$BufferUnderrunException;
.super Lorg/apache/tika/exception/TikaException;


# static fields
.field private static final serialVersionUID:J = 0x73fe9adcb3502674L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Insufficient data left in stream for required read"

    invoke-direct {p0, v0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    return-void
.end method
