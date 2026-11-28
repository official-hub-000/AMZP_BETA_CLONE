.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2yd;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation


# static fields
.field public static final d:LX/2yd;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/io/encoding/Base64$PaddingOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/2yd;

    invoke-direct {v0}, LX/2yd;-><init>()V

    sput-object v0, Lkotlin/io/encoding/Base64;->d:LX/2yd;

    new-instance v0, Lkotlin/io/encoding/Base64;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZ)V

    new-instance v0, Lkotlin/io/encoding/Base64;

    invoke-direct {v0, v1, v2}, Lkotlin/io/encoding/Base64;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->a:Lkotlin/io/encoding/Base64$PaddingOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->a:Z

    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->b:Z

    iput-object v0, p0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(LX/2yd;Ljava/lang/CharSequence;)[B
    .locals 18

    move-object/from16 v8, p1

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Ljava/lang/String;

    const/16 v9, 0xff

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v1}, LX/2VV;->a(III)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    array-length v8, v2

    array-length v1, v2

    sget-object v0, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v1}, LX/2VV;->a(III)V

    move v1, v8

    const/16 v3, 0x3d

    const/4 v12, 0x6

    const/4 v11, -0x2

    const/16 v6, 0x8

    const/4 v0, 0x1

    if-nez v8, :cond_12

    const/4 v13, 0x0

    :goto_0
    new-array v15, v13, [B

    iget-boolean v0, v10, Lkotlin/io/encoding/Base64;->a:Z

    if-eqz v0, :cond_11

    sget-object p1, LX/2yc;->b:[I

    :goto_1
    const/4 v1, -0x8

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v14, -0x8

    :goto_2
    const-string v6, ") at index "

    const-string v7, "\'("

    if-ge v3, v8, :cond_2

    if-ne v14, v1, :cond_8

    add-int/lit8 v1, v3, 0x3

    if-ge v1, v8, :cond_8

    add-int/lit8 v4, v3, 0x1

    aget-byte v1, v2, v3

    and-int/2addr v1, v9

    aget v11, p1, v1

    add-int/lit8 v3, v4, 0x1

    aget-byte v1, v2, v4

    and-int/2addr v1, v9

    aget p0, p1, v1

    add-int/lit8 v4, v3, 0x1

    aget-byte v1, v2, v3

    and-int/2addr v1, v9

    aget v17, p1, v1

    add-int/lit8 v3, v4, 0x1

    aget-byte v1, v2, v4

    and-int/2addr v1, v9

    aget v1, p1, v1

    shl-int/lit8 v11, v11, 0x12

    shl-int/lit8 v4, p0, 0xc

    or-int/2addr v4, v11

    shl-int v17, v17, v12

    or-int v4, v4, v17

    or-int/2addr v1, v4

    if-ltz v1, :cond_7

    add-int/lit8 v6, v0, 0x1

    shr-int/lit8 v4, v1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v15, v0

    add-int/lit8 v4, v6, 0x1

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v15, v6

    add-int/lit8 v0, v4, 0x1

    int-to-byte v1, v1

    aput-byte v1, v15, v4

    :cond_1
    :goto_3
    const/4 v11, -0x2

    const/4 v1, -0x8

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_4
    if-eq v14, v11, :cond_9

    const/4 v1, -0x8

    if-eq v14, v1, :cond_3

    if-nez v4, :cond_3

    iget-object v4, v10, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->a:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v4, v1, :cond_1c

    :cond_3
    if-nez v16, :cond_1b

    iget-boolean v1, v10, Lkotlin/io/encoding/Base64;->b:Z

    if-nez v1, :cond_5

    :cond_4
    :goto_5
    if-lt v3, v8, :cond_1a

    if-ne v0, v13, :cond_19

    return-object v15

    :cond_5
    :goto_6
    if-ge v3, v8, :cond_4

    aget-byte v4, v2, v3

    and-int/2addr v4, v9

    sget-object v1, LX/2yc;->a:[I

    aget v4, v1, v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, -0x4

    :cond_8
    aget-byte v4, v2, v3

    and-int/2addr v4, v9

    aget v11, p1, v4

    if-gez v11, :cond_10

    const/4 v1, -0x2

    if-ne v11, v1, :cond_f

    const/4 v4, -0x8

    if-eq v14, v4, :cond_21

    const/4 v11, -0x6

    const-string v4, "The padding option is set to ABSENT, but the input has a pad character at index "

    if-eq v14, v11, :cond_e

    const/4 v11, -0x4

    if-eq v14, v11, :cond_a

    if-ne v14, v1, :cond_1d

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The last unit of input does not have enough bits"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v11, v10, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->b:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v11, v1, :cond_1f

    add-int/lit8 v3, v3, 0x1

    iget-boolean v1, v10, Lkotlin/io/encoding/Base64;->b:Z

    if-nez v1, :cond_c

    :cond_b
    :goto_7
    if-eq v3, v8, :cond_1e

    aget-byte v4, v2, v3

    const/16 v1, 0x3d

    if-ne v4, v1, :cond_1e

    goto :goto_9

    :cond_c
    :goto_8
    if-ge v3, v8, :cond_b

    aget-byte v4, v2, v3

    and-int/2addr v4, v9

    sget-object v1, LX/2yc;->a:[I

    aget v4, v1, v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    iget-object v11, v10, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->b:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v11, v1, :cond_20

    :goto_9
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    const/4 v11, -0x2

    goto :goto_4

    :cond_f
    iget-boolean v1, v10, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz v1, :cond_22

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v16, v16, 0x6

    or-int v16, v16, v11

    add-int/lit8 v14, v14, 0x6

    if-ltz v14, :cond_1

    add-int/lit8 v4, v0, 0x1

    ushr-int v1, v16, v14

    int-to-byte v1, v1

    aput-byte v1, v15, v0

    const/4 v1, 0x1

    shl-int v0, v1, v14

    sub-int/2addr v0, v1

    and-int v16, v16, v0

    add-int/lit8 v14, v14, -0x8

    move v0, v4

    goto/16 :goto_3

    :cond_11
    sget-object p1, LX/2yc;->a:[I

    goto/16 :goto_1

    :cond_12
    if-eq v8, v0, :cond_23

    iget-boolean v0, v10, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz v0, :cond_16

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v8, :cond_13

    aget-byte v3, v2, v4

    and-int/2addr v3, v9

    sget-object v0, LX/2yc;->a:[I

    aget v0, v0, v3

    if-gez v0, :cond_15

    if-ne v0, v11, :cond_14

    sub-int v0, v8, v4

    sub-int/2addr v1, v0

    :cond_13
    :goto_b
    int-to-long v3, v1

    int-to-long v0, v12

    mul-long/2addr v3, v0

    int-to-long v0, v6

    div-long/2addr v3, v0

    long-to-int v13, v3

    goto/16 :goto_0

    :cond_14
    add-int/lit8 v1, v1, -0x1

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    add-int/lit8 v0, v8, -0x1

    aget-byte v0, v2, v0

    if-ne v0, v3, :cond_13

    add-int/lit8 v1, v8, -0x1

    add-int/lit8 v0, v8, -0x2

    aget-byte v0, v2, v0

    if-ne v0, v3, :cond_13

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_17
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v1}, LX/2VV;->a(III)V

    new-array v2, v7, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v4, v7, :cond_0

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v9, :cond_18

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    move v3, v1

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3f

    aput-byte v0, v2, v3

    move v3, v1

    goto :goto_d

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    aget-byte v4, v2, v3

    and-int/2addr v4, v9

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Symbol \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v4, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is prohibited after the pad character"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The pad bits must be zeros"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unreachable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Missing one pad character at index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Redundant pad character at index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid symbol \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v4, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
