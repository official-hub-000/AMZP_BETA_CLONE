.class public final Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;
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

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final binarySearch([B[[BI)Ljava/lang/String;
    .locals 12

    array-length v8, p1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_b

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
    add-int/lit8 v5, v1, 0x1

    const/4 v11, 0x1

    const/4 v1, 0x1

    :goto_2
    add-int v10, v5, v1

    aget-byte v0, p1, v10

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sub-int v4, v10, v5

    move v2, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3
    const/16 v9, 0xff

    if-eqz v0, :cond_9

    const/16 v0, 0x2e

    :goto_4
    add-int v3, v5, v6

    aget-byte v3, p1, v3

    invoke-static {v3, v9}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v3

    sub-int/2addr v0, v3

    if-nez v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, 0x1

    if-eq v6, v4, :cond_2

    aget-object v0, p2, v2

    array-length v0, v0

    if-ne v0, v1, :cond_6

    array-length v0, p2

    sub-int/2addr v0, v11

    if-ne v2, v0, :cond_5

    :cond_2
    sub-int v6, v4, v6

    aget-object v0, p2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    array-length v1, p2

    :goto_5
    if-ge v2, v1, :cond_3

    aget-object v0, p2, v2

    array-length v0, v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    if-ge v3, v6, :cond_4

    goto :goto_6

    :cond_4
    if-le v3, v6, :cond_a

    goto :goto_7

    :cond_5
    add-int/lit8 v2, v2, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-gez v0, :cond_8

    :goto_6
    add-int/lit8 v8, v5, -0x1

    goto :goto_0

    :cond_8
    if-lez v0, :cond_2

    :goto_7
    add-int/lit8 v7, v10, 0x1

    goto :goto_0

    :cond_9
    aget-object v0, p2, v2

    aget-byte v0, v0, v1

    invoke-static {v0, v9}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    goto :goto_4

    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v5, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    return-object v0
.end method

.method public final get()Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-object v0
.end method
