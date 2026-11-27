.class public final Lorg/apache/tika/io/d;
.super Ljava/io/BufferedInputStream;


# instance fields
.field public final synthetic n:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/io/d;->n:Ljava/io/InputStream;

    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/io/d;->n:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method
