.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/io/file/KnCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$Companion;
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final f:B = 0xdt

# The value of this static final field might be set in the static constructor
.field public static final g:B = 0xat


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public final d:Lbytekn/foundation/io/file/FileInputStream;

.field public final e:Lbytekn/foundation/io/file/ContentEncoding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$Companion;-><init>()V

    const/16 v0, 0xd

    int-to-byte v0, v0

    sput-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->f:B

    const/16 v0, 0xa

    int-to-byte v0, v0

    sput-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->g:B

    return-void
.end method

.method public constructor <init>(Lbytekn/foundation/io/file/FileInputStream;)V
    .locals 2

    sget-object v1, Lbytekn/foundation/io/file/ContentEncoding;->b:Lbytekn/foundation/io/file/ContentEncoding;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->d:Lbytekn/foundation/io/file/FileInputStream;

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->e:Lbytekn/foundation/io/file/ContentEncoding;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a:[B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a:[B

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->d:Lbytekn/foundation/io/file/FileInputStream;

    array-length v0, v2

    invoke-virtual {v1, v2, v0}, Lbytekn/foundation/io/file/FileInputStream;->a([BI)I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    iput v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    iput v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "buf is null!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a:[B

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget v4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    iget v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    :goto_0
    if-ge v4, v2, :cond_4

    aget-byte v1, v5, v4

    sget-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->g:B

    if-ne v1, v0, :cond_3

    iget v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    if-eq v4, v3, :cond_2

    add-int/lit8 v2, v4, -0x1

    aget-byte v1, v5, v2

    sget-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->f:B

    if-ne v1, v0, :cond_2

    :goto_1
    sub-int/2addr v2, v3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->e:Lbytekn/foundation/io/file/ContentEncoding;

    invoke-static {v5, v3, v2, v0}, Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt;->b([BIILbytekn/foundation/io/file/ContentEncoding;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    return-object v1

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;

    iget v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x50

    invoke-direct {v4, v0, p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;-><init>(ILcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;)V

    :cond_5
    iget v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v4, v5, v1, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a([BII)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v6

    :cond_6
    iget v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    iget v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    :goto_2
    if-ge v3, v2, :cond_5

    aget-byte v1, v5, v3

    sget-byte v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->g:B

    if-ne v1, v0, :cond_8

    iget v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    if-eq v3, v1, :cond_7

    sub-int v0, v3, v1

    invoke-virtual {v4, v5, v1, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a([BII)V

    :cond_7
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b:I

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader$readLine$$inlined$apply$lambda$1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->d:Lbytekn/foundation/io/file/FileInputStream;

    invoke-virtual {v0}, Lbytekn/foundation/io/file/FileInputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->a:[B

    return-void
.end method
