.class public final Lorg/apache/commons/io/input/a;
.super Lorg/apache/commons/io/input/c;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lorg/apache/commons/io/input/b;->n:Lorg/apache/commons/io/input/b;

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method
