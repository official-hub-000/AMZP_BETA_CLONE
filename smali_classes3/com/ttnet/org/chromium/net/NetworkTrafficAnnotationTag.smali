.class public Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;
.super Ljava/lang/Object;


# static fields
.field public static final MISSING_TRAFFIC_ANNOTATION:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

.field public static final NO_TRAFFIC_ANNOTATION_YET:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

.field public static final TRAFFIC_ANNOTATION_FOR_TESTS:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;


# instance fields
.field public final mHashCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Nothing here yet."

    const-string v1, "undefined"

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->createComplete(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->NO_TRAFFIC_ANNOTATION_YET:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    const-string v0, "Function called without traffic annotation."

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->createComplete(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->MISSING_TRAFFIC_ANNOTATION:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    const-string v1, "test"

    const-string v0, "Traffic annotation for unit, browser and other tests"

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->createComplete(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->TRAFFIC_ANNOTATION_FOR_TESTS:Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->iterativeHash(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->mHashCode:I

    return-void
.end method

.method public static createComplete(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static iterativeHash(Ljava/lang/String;)I
    .locals 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v6, p0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-byte v2, p0, v5

    const-wide/16 v0, 0x1f

    mul-long/2addr v3, v0

    int-to-long v0, v2

    add-long/2addr v3, v0

    const-wide/32 v0, 0x839c501

    rem-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v3

    return v0
.end method


# virtual methods
.method public getHashCode()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;->mHashCode:I

    return v0
.end method
