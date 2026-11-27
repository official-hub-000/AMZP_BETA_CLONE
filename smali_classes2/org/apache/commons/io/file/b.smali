.class public final Lorg/apache/commons/io/file/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/commons/io/file/Counters$PathCounters;


# instance fields
.field public final a:Lorg/apache/commons/io/file/a;

.field public final b:Lorg/apache/commons/io/file/a;

.field public final c:Lorg/apache/commons/io/file/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lorg/apache/commons/io/file/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/apache/commons/io/file/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lorg/apache/commons/io/file/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    iput-object v1, p0, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    iput-object v2, p0, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lorg/apache/commons/io/file/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lorg/apache/commons/io/file/b;

    iget-object v0, p0, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    iget-object v1, p1, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    invoke-virtual {v0, v1}, Lorg/apache/commons/io/file/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    iget-object v1, p1, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    invoke-virtual {v0, v1}, Lorg/apache/commons/io/file/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    iget-object p1, p1, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    invoke-virtual {p0, p1}, Lorg/apache/commons/io/file/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    iget-object v1, p0, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    iget-object p0, p0, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    iget-wide v0, v0, Lorg/apache/commons/io/file/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    iget-wide v1, v1, Lorg/apache/commons/io/file/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    iget-wide v2, p0, Lorg/apache/commons/io/file/a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%,d files, %,d directories, %,d bytes"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
