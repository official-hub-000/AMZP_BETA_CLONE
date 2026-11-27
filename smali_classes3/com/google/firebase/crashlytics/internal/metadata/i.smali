.class public final Lcom/google/firebase/crashlytics/internal/metadata/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lcom/google/firebase/crashlytics/internal/metadata/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/metadata/i;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/metadata/i;->c()[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/crashlytics/internal/metadata/i;->c:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()[B
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object p0, v3

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-direct {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v2}, [I

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;->l()I

    move-result v0

    new-array v0, v0, [B

    :try_start_1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    new-instance v4, Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/c;-><init>([B[I)V

    invoke-virtual {p0, v4}, Lcom/google/firebase/crashlytics/internal/metadata/h;->c(Lcom/google/firebase/crashlytics/internal/metadata/QueueFile$ElementReader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, LC7/a;

    aget v1, v1, v2

    invoke-direct {p0, v0, v1}, LC7/a;-><init>([BI)V

    :goto_2
    if-nez p0, :cond_3

    return-object v3

    :cond_3
    iget v0, p0, LC7/a;->b:I

    new-array v1, v0, [B

    iget-object p0, p0, LC7/a;->a:[B

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/metadata/i;->a()V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-direct {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, " "

    const-string v1, "..."

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    const-string p3, "null"

    :cond_2
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-le v2, v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_3
    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/firebase/crashlytics/internal/metadata/i;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->a([B)V

    :goto_1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->d()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->l()I

    move-result p1

    const/high16 p2, 0x10000

    if-le p1, p2, :cond_4

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/i;->b:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_4
    :goto_2
    return-void
.end method
