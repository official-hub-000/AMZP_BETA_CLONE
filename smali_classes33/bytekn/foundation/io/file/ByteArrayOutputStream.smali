.class public Lbytekn/foundation/io/file/ByteArrayOutputStream;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final c:I = 0x7ffffff7

.field public static final d:Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;

    invoke-direct {v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->d:Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;

    const v0, 0x7ffffff7

    sput v0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Negative initial size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_5

    array-length v0, p1

    if-gt p2, v0, :cond_5

    if-ltz p3, :cond_5

    add-int v3, p2, p3

    array-length v0, p1

    sub-int v0, v3, v0

    if-gtz v0, :cond_5

    iget v5, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    add-int/2addr v5, p3

    iget-object v1, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    array-length v0, v1

    sub-int v0, v5, v0

    if-lez v0, :cond_2

    array-length v2, v1

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    sub-int v0, v2, v5

    if-gez v0, :cond_0

    move v2, v5

    :cond_0
    sget v1, Lbytekn/foundation/io/file/ByteArrayOutputStream;->c:I

    sub-int v0, v2, v1

    if-lez v0, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->d:Lbytekn/foundation/io/file/ByteArrayOutputStream$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v5, :cond_4

    if-le v5, v1, :cond_3

    const v2, 0x7fffffff

    :cond_1
    :goto_0
    iget-object v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    :cond_2
    iget-object v1, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    iget v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    invoke-static {p1, v1, v0, p2, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    return-void

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "out of memory!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    invoke-virtual {v0}, [B->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
