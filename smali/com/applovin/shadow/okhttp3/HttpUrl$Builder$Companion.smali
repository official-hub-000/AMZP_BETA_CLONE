.class public final Lcom/applovin/shadow/okhttp3/HttpUrl$Builder$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/HttpUrl$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/HttpUrl$Builder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parsePort(Ljava/lang/String;II)I
    .locals 15

    const/4 v2, -0x1

    :try_start_0
    sget-object v3, Lcom/applovin/shadow/okhttp3/HttpUrl;->Companion:Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf8

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v14, v12

    invoke-static/range {v3 .. v14}, Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;->canonicalize$okhttp$default(Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_0

    move v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final portColonOffset(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_1

    return p2

    :cond_3
    return p3
.end method

.method public final schemeDelimiterOffset(Ljava/lang/String;II)I
    .locals 7

    sub-int v1, p3, p2

    const/4 v0, 0x2

    const/4 v6, -0x1

    if-ge v1, v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x61

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    const/16 v4, 0x41

    if-ltz v0, :cond_1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v0, 0x5a

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    return v6

    :cond_3
    add-int/lit8 v3, p2, 0x1

    :goto_0
    if-ge v3, p3, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-gt v5, v2, :cond_4

    const/16 v0, 0x7b

    if-ge v2, v0, :cond_b

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-gt v4, v2, :cond_5

    const/16 v0, 0x5b

    if-ge v2, v0, :cond_b

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    const/16 v1, 0x3a

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0x30

    if-gt v0, v2, :cond_7

    if-ge v2, v1, :cond_a

    goto :goto_1

    :cond_7
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, 0x2e

    if-ne v2, v0, :cond_a

    goto :goto_1

    :cond_a
    if-ne v2, v1, :cond_b

    move v6, v3

    :cond_b
    return v6
.end method

.method public final slashCount(Ljava/lang/String;II)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
