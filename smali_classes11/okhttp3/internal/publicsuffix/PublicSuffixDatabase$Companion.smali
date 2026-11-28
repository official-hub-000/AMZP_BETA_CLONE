.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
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

    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final binarySearch([B[[BI)Ljava/lang/String;
    .locals 11

    array-length v8, p1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    add-int v0, v7, v8

    div-int/lit8 v1, v0, 0x2

    :goto_1
    const/16 v2, 0xa

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    aget-byte v0, p1, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v1, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x1

    :goto_2
    add-int v9, v6, v1

    aget-byte v0, p1, v9

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sub-int v5, v9, v6

    move v2, p3

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_2
    aget-object v0, p2, v2

    aget-byte v0, v0, v1

    nop

    and-int/lit16 v3, v0, 0xff

    :goto_3
    add-int v0, v6, v4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v3, v0

    if-nez v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    if-eq v4, v5, :cond_3

    aget-object v0, p2, v2

    array-length v0, v0

    if-ne v0, v1, :cond_2

    array-length v0, p2

    sub-int/2addr v0, v10

    if-ne v2, v0, :cond_4

    :cond_3
    sub-int v4, v5, v4

    aget-object v0, p2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    array-length v1, p2

    :goto_4
    if-ge v2, v1, :cond_7

    aget-object v0, p2, v2

    array-length v0, v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v1, -0x1

    const/16 v3, 0x2e

    goto :goto_3

    :cond_5
    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    if-lez v3, :cond_3

    goto :goto_6

    :cond_7
    if-ge v3, v4, :cond_8

    :goto_5
    add-int/lit8 v8, v6, -0x1

    goto :goto_0

    :cond_8
    if-le v3, v4, :cond_a

    :goto_6
    add-int/lit8 v7, v9, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v6, v5, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_7
    return-object v0
.end method

.method public final get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-object v0
.end method
