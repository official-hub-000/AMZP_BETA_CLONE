.class final Lretrofit2/RequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;
    }
.end annotation


# static fields
.field private static final HEX_DIGITS:[C

.field private static final PATH_SEGMENT_ALWAYS_ENCODE_SET:Ljava/lang/String; = " \"<>^`{}|\\?#"

.field private static final PATH_TRAVERSAL:Ljava/util/regex/Pattern;


# instance fields
.field private final baseUrl:Lmyobfuscated/yl0/H;

.field private body:Lmyobfuscated/yl0/b0;

.field private contentType:Lmyobfuscated/yl0/K;

.field private formBuilder:Lmyobfuscated/yl0/B;

.field private final hasBody:Z

.field private final headersBuilder:Lmyobfuscated/yl0/E;

.field private final method:Ljava/lang/String;

.field private multipartBuilder:Lmyobfuscated/yl0/L;

.field private relativeUrl:Ljava/lang/String;

.field private final requestBuilder:Lmyobfuscated/yl0/T;

.field private urlBuilder:Lmyobfuscated/yl0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lretrofit2/RequestBuilder;->HEX_DIGITS:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lretrofit2/RequestBuilder;->PATH_TRAVERSAL:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/yl0/H;Ljava/lang/String;Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/K;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder;->method:Ljava/lang/String;

    iput-object p2, p0, Lretrofit2/RequestBuilder;->baseUrl:Lmyobfuscated/yl0/H;

    iput-object p3, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/yl0/T;

    invoke-direct {p1}, Lmyobfuscated/yl0/T;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lmyobfuscated/yl0/T;

    iput-object p5, p0, Lretrofit2/RequestBuilder;->contentType:Lmyobfuscated/yl0/K;

    iput-boolean p6, p0, Lretrofit2/RequestBuilder;->hasBody:Z

    if-eqz p4, :cond_0

    invoke-static {p4}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/yl0/E;

    invoke-direct {p1}, Lmyobfuscated/yl0/E;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    :goto_0
    if-eqz p7, :cond_1

    new-instance p1, Lmyobfuscated/yl0/B;

    invoke-direct {p1}, Lmyobfuscated/yl0/B;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder;->formBuilder:Lmyobfuscated/yl0/B;

    return-void

    :cond_1
    if-eqz p8, :cond_2

    new-instance p1, Lmyobfuscated/yl0/L;

    invoke-direct {p1}, Lmyobfuscated/yl0/L;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lmyobfuscated/yl0/L;

    sget-object p2, Lmyobfuscated/yl0/O;->h:Lmyobfuscated/yl0/K;

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/L;->f(Lmyobfuscated/yl0/K;)V

    :cond_2
    return-void
.end method

.method private static canonicalizeForPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_1

    const-string v4, " \"<>^`{}|\\?#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x25

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v3, Lmyobfuscated/Ql0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v2, p0}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    invoke-static {v3, p0, v2, v0, p1}, Lretrofit2/RequestBuilder;->canonicalizeForPath(Lmyobfuscated/Ql0/g;Ljava/lang/String;IIZ)V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static canonicalizeForPath(Lmyobfuscated/Ql0/g;Ljava/lang/String;IIZ)V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_6

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p4, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_5

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    const/16 v2, 0xc

    if-eq v1, v2, :cond_5

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_2

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_2

    const-string v2, " \"<>^`{}|\\?#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    if-nez p4, :cond_1

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/Ql0/g;->J(I)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/g;->J(I)V

    iget-wide v4, v0, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v6, 0x0

    :goto_2
    cmp-long v2, v6, v4

    if-gez v2, :cond_4

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v2

    and-int/lit16 v8, v2, 0xff

    invoke-virtual {p0, v3}, Lmyobfuscated/Ql0/g;->w(I)V

    sget-object v9, Lretrofit2/RequestBuilder;->HEX_DIGITS:[C

    shr-int/lit8 v8, v8, 0x4

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v9, v8

    invoke-virtual {p0, v8}, Lmyobfuscated/Ql0/g;->w(I)V

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v9, v2

    invoke-virtual {p0, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->a()V

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public addFormField(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lretrofit2/RequestBuilder;->formBuilder:Lmyobfuscated/yl0/B;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/B;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lretrofit2/RequestBuilder;->formBuilder:Lmyobfuscated/yl0/B;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object p1, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {p2}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/RequestBuilder;->contentType:Lmyobfuscated/yl0/K;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed content type: "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/E;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addHeaders(Lmyobfuscated/yl0/F;)V
    .locals 2

    iget-object v0, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "headers"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->f(Lmyobfuscated/yl0/E;Lmyobfuscated/yl0/F;)V

    return-void
.end method

.method public addPart(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/b0;)V
    .locals 1

    iget-object v0, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lmyobfuscated/yl0/L;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/yl0/L;->c(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/b0;)V

    return-void
.end method

.method public addPart(Lmyobfuscated/yl0/N;)V
    .locals 1

    iget-object v0, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lmyobfuscated/yl0/L;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/L;->d(Lmyobfuscated/yl0/N;)V

    return-void
.end method

.method public addPathParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Lretrofit2/RequestBuilder;->canonicalizeForPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lretrofit2/RequestBuilder;->PATH_TRAVERSAL:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_0

    iput-object p1, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-static {p3, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public addQueryParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lretrofit2/RequestBuilder;->baseUrl:Lmyobfuscated/yl0/H;

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/H;->h(Ljava/lang/String;)Lmyobfuscated/yl0/G;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lmyobfuscated/yl0/G;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Malformed URL. Base: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lretrofit2/RequestBuilder;->baseUrl:Lmyobfuscated/yl0/H;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", Relative: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lmyobfuscated/yl0/G;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p3, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lmyobfuscated/yl0/G;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addTag(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lmyobfuscated/yl0/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/PV/c;->O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    return-void
.end method

.method public get()Lmyobfuscated/yl0/T;
    .locals 5

    iget-object v0, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lmyobfuscated/yl0/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lretrofit2/RequestBuilder;->baseUrl:Lmyobfuscated/yl0/H;

    iget-object v2, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "link"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/yl0/H;->h(Ljava/lang/String;)Lmyobfuscated/yl0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    :goto_1
    iget-object v2, p0, Lretrofit2/RequestBuilder;->body:Lmyobfuscated/yl0/b0;

    if-nez v2, :cond_4

    iget-object v3, p0, Lretrofit2/RequestBuilder;->formBuilder:Lmyobfuscated/yl0/B;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/yl0/B;->c()Lmyobfuscated/yl0/C;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lmyobfuscated/yl0/L;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/yl0/L;->e()Lmyobfuscated/yl0/O;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lretrofit2/RequestBuilder;->hasBody:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lmyobfuscated/yl0/b0;->create(Lmyobfuscated/yl0/K;[B)Lmyobfuscated/yl0/b0;

    move-result-object v2

    :cond_4
    :goto_2
    iget-object v1, p0, Lretrofit2/RequestBuilder;->contentType:Lmyobfuscated/yl0/K;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    new-instance v3, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;

    invoke-direct {v3, v2, v1}, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;-><init>(Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/K;)V

    move-object v2, v3

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    const-string v4, "Content-Type"

    iget-object v1, v1, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v1, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lmyobfuscated/yl0/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    iget-object v0, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lmyobfuscated/yl0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    iget-object v0, p0, Lretrofit2/RequestBuilder;->method:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed URL. Base: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lretrofit2/RequestBuilder;->baseUrl:Lmyobfuscated/yl0/H;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBody(Lmyobfuscated/yl0/b0;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/RequestBuilder;->body:Lmyobfuscated/yl0/b0;

    return-void
.end method

.method public setRelativeUrl(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    return-void
.end method
