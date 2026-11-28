.class public Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->getInputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;


# direct methods
.method public constructor <init>(Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;->a:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;->a:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;

    iget-object v1, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->a:Ljava/util/zip/ZipFile;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    iget-object v1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;->a:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->d:Z

    :cond_0
    return-void
.end method
