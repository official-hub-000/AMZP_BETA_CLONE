.class public Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/IAlogUploadStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Ljava/util/List;
    .locals 9

    move-wide v5, p3

    move-wide v7, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    mul-long/2addr v5, v0

    cmp-long v0, v7, v5

    const/4 v2, 0x0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    if-nez p5, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "^\\d{4}_\\d{2}_\\d{2}_(\\d+)__\\S+__\\S+\\.alog\\.hot$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v3, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;-><init>(Ljava/util/regex/Pattern;JJ)V

    invoke-virtual {v1, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_4

    return-object v2

    :cond_4
    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method
