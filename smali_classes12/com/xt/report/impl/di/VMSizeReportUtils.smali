.class public final Lcom/xt/report/impl/di/VMSizeReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/report/impl/di/VMSizeReportUtils;

.field public static final b:I

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/report/impl/di/VMSizeReportUtils;

    invoke-direct {v0}, Lcom/xt/report/impl/di/VMSizeReportUtils;-><init>()V

    sput-object v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->a:Lcom/xt/report/impl/di/VMSizeReportUtils;

    const/16 v0, 0x400

    sput v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->b:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/List;Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/util/Map;)V
    .locals 12

    sget v8, Lcom/xt/report/impl/di/VMSizeReportUtils;->b:I

    new-array v7, v8, [B

    :try_start_0
    invoke-virtual {p1, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_9

    aget-byte v0, v7, v6

    const/16 v5, 0xa

    if-eq v0, v5, :cond_0

    if-nez v6, :cond_8

    if-ne v0, v5, :cond_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move v3, v6

    :goto_2
    if-ge v3, v9, :cond_2

    sub-int v2, v3, v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    aget-byte v1, v7, v3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->a:Lcom/xt/report/impl/di/VMSizeReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v3

    :goto_3
    if-ge v10, v8, :cond_5

    aget-byte v0, v7, v10

    if-eq v0, v5, :cond_5

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :goto_4
    add-int/lit8 v2, v10, 0x1

    :goto_5
    if-ge v2, v8, :cond_6

    aget-byte v0, v7, v2

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-wide v0, Lcom/xt/report/impl/di/VMSizeReportUtils;->c:J

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/String;

    sub-int/2addr v2, v10

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v10, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method
