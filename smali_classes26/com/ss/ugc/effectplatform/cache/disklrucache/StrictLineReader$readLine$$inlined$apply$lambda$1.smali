.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;
.super Lbytekn/foundation/io/file/ByteArrayOutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;


# direct methods
.method public constructor <init>(ILcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;

    invoke-direct {p0, p1}, Lbytekn/foundation/io/file/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    if-lez v3, :cond_0

    iget-object v1, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    add-int/lit8 v0, v3, -0x1

    aget-byte v1, v1, v0

    sget-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->f:B

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->e:Lbytekn/foundation/io/file/ContentEncoding;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt;->b([BIILbytekn/foundation/io/file/ContentEncoding;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
