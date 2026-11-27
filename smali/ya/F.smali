.class public final Lya/F;
.super Lya/k;


# static fields
.field public static final e:Lya/w;


# instance fields
.field public final b:Lya/w;

.field public final c:Lya/k;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lya/w;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwa/a;->g(Ljava/lang/String;Z)Lya/w;

    move-result-object v0

    sput-object v0, Lya/F;->e:Lya/w;

    return-void
.end method

.method public constructor <init>(Lya/w;Lya/k;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/F;->b:Lya/w;

    iput-object p2, p0, Lya/F;->c:Lya/k;

    iput-object p3, p0, Lya/F;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lya/w;Lya/w;)V
    .locals 0

    const-string p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lya/w;)V
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lya/w;)V
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lya/w;)LF0/k;
    .locals 11

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lya/F;->e:Lya/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lza/c;->b(Lya/w;Lya/w;Z)Lya/w;

    move-result-object p1

    iget-object v0, p0, Lya/F;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza/g;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-wide v2, p1, Lza/g;->g:J

    new-instance v4, LF0/k;

    iget-boolean v6, p1, Lza/g;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    iget-wide v7, p1, Lza/g;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v7, v0

    :goto_0
    iget-object v9, p1, Lza/g;->f:Ljava/lang/Long;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LF0/k;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const-wide/16 v5, -0x1

    cmp-long p1, v2, v5

    if-nez p1, :cond_2

    return-object v4

    :cond_2
    iget-object p1, p0, Lya/F;->c:Lya/k;

    iget-object p0, p0, Lya/F;->b:Lya/w;

    invoke-virtual {p1, p0}, Lya/k;->f(Lya/w;)Lya/r;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v2, v3}, Lya/r;->b(J)Lya/j;

    move-result-object p1

    invoke-static {p1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p1, v4}, Lza/b;->f(Lya/z;LF0/k;)LF0/k;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lya/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {p1}, Lya/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v2, p1}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v2

    move-object v2, v1

    :goto_2
    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p0}, Lya/r;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    if-eqz p0, :cond_4

    :try_start_7
    invoke-virtual {p0}, Lya/r;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v2, v1

    move-object v1, p1

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    throw v1
.end method

.method public final f(Lya/w;)Lya/r;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented yet!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lya/w;)Lya/r;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip entries are not writable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lya/w;)Lokio/Source;
    .locals 7

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lya/F;->e:Lya/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lza/c;->b(Lya/w;Lya/w;Z)Lya/w;

    move-result-object v0

    iget-object v2, p0, Lya/F;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/g;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lza/g;->d:J

    iget-object p1, p0, Lya/F;->c:Lya/k;

    iget-object p0, p0, Lya/F;->b:Lya/w;

    invoke-virtual {p1, p0}, Lya/k;->f(Lya/w;)Lya/r;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    iget-wide v4, v0, Lza/g;->g:J

    invoke-virtual {p0, v4, v5}, Lya/r;->b(J)Lya/j;

    move-result-object v4

    invoke-static {v4}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lya/r;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v4

    if-eqz p0, :cond_0

    :try_start_2
    invoke-virtual {p0}, Lya/r;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {v4, p0}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p0, v4

    move-object v4, p1

    :goto_1
    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lza/b;->f(Lya/z;LF0/k;)LF0/k;

    iget p0, v0, Lza/g;->e:I

    if-nez p0, :cond_1

    new-instance p0, Lza/d;

    invoke-direct {p0, v4, v2, v3, v1}, Lza/d;-><init>(Lokio/Source;JZ)V

    goto :goto_2

    :cond_1
    new-instance p0, Lya/q;

    new-instance p1, Lza/d;

    iget-wide v5, v0, Lza/g;->c:J

    invoke-direct {p1, v4, v5, v6, v1}, Lza/d;-><init>(Lokio/Source;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-static {p1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lya/q;-><init>(Lya/z;Ljava/util/zip/Inflater;)V

    new-instance p1, Lza/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v3, v0}, Lza/d;-><init>(Lokio/Source;JZ)V

    move-object p0, p1

    :goto_2
    return-object p0

    :cond_2
    throw p0

    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no such file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
