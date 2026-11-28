.class public final Lcom/bytedance/android/alog/FileManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/regex/Pattern;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/regex/Pattern;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/alog/FileManager$1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bytedance/android/alog/FileManager$1;->b:Ljava/util/regex/Pattern;

    iput-wide p3, p0, Lcom/bytedance/android/alog/FileManager$1;->c:J

    iput-wide p5, p0, Lcom/bytedance/android/alog/FileManager$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/alog/FileManager$1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/alog/FileManager$1;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    iget-wide v1, p0, Lcom/bytedance/android/alog/FileManager$1;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    iget-wide v1, p0, Lcom/bytedance/android/alog/FileManager$1;->d:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    :goto_0
    return v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v8
.end method
