.class public Lcom/facebook/imageutils/TiffUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageutils/TiffUtil$TiffHeader;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/imageutils/TiffUtil;

    sput-object v0, Lcom/facebook/imageutils/TiffUtil;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/io/InputStream;)I
    .locals 9

    new-instance v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;

    invoke-direct {v5}, Lcom/facebook/imageutils/TiffUtil$TiffHeader;-><init>()V

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/16 v8, 0x8

    const/4 v2, 0x0

    if-gt p0, v8, :cond_9

    :goto_0
    const/4 v7, 0x0

    :cond_0
    iget v6, v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;->b:I

    sub-int/2addr v6, v8

    if-eqz v7, :cond_1

    if-le v6, v7, :cond_2

    :cond_1
    :goto_1
    return v2

    :cond_2
    int-to-long v0, v6

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr v7, v6

    iget-boolean p0, v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;->a:Z

    const/16 v0, 0xe

    const/4 v8, 0x2

    if-ge v7, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iget-boolean v5, v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;->a:Z

    const/16 v0, 0xa

    if-ge v7, v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {p1, v8, p0}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v0

    add-int/lit8 v7, v7, -0x2

    :goto_3
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_3

    const/16 v0, 0xc

    if-lt v7, v0, :cond_3

    invoke-static {p1, v8, p0}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    add-int/lit8 v7, v7, -0x2

    const/16 v0, 0x112

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0xa

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 v7, v7, -0xa

    move v0, v6

    goto :goto_3

    :cond_6
    invoke-static {p1, v8, v5}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1, v3, v5}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v0

    if-eq v0, v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p1, v8, v5}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v2

    invoke-static {p1, v8, v5}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    goto :goto_1

    :cond_9
    invoke-static {p1, v3, v2}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v7

    add-int/lit8 v6, p0, -0x4

    sget-object v1, Lcom/facebook/imageutils/TiffUtil;->a:Ljava/lang/Class;

    const v0, 0x49492a00    # 823968.0f

    if-eq v7, v0, :cond_b

    const v0, 0x4d4d002a    # 2.1495875E8f

    if-eq v7, v0, :cond_a

    const-string v0, "Invalid TIFF header"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;->a:Z

    invoke-static {p1, v3, v0}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v0

    iput v0, v5, Lcom/facebook/imageutils/TiffUtil$TiffHeader;->b:I

    add-int/lit8 v7, v6, -0x4

    if-lt v0, v8, :cond_c

    sub-int/2addr v0, v8

    if-le v0, v7, :cond_0

    :cond_c
    const-string v0, "Invalid offset"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
