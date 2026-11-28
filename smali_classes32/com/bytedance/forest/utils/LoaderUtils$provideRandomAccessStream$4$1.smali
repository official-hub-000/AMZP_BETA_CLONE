.class public final Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/stream/RandomAccessStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/utils/LoaderUtils;->provideRandomAccessStream(Lcom/bytedance/forest/model/provider/DataProvider;)Lcom/bytedance/forest/model/stream/RandomAccessStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->b:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->a:I

    :cond_0
    return v1
.end method

.method public final seek(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->a:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;->b:Ljava/io/InputStream;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "seek failed since position less than pointer"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
