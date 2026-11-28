.class public Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CookieParser"
.end annotation


# instance fields
.field public hasExpires:Z

.field public hasMaxAge:Z

.field public hasVersion:Z

.field public final input:Ljava/lang/String;

.field public final inputLowerCase:Ljava/lang/String;

.field public pos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    return-void
.end method

.method private find(Ljava/lang/String;)I
    .locals 3

    iget v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method private readAttributeName(Z)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    const-string v0, ",;= \t"

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->find(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    :goto_0
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    goto :goto_0
.end method

.method private readAttributeValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->find(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return-object v0
.end method

.method private readEqualsSign()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setAttribute(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "comment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->comment:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->comment:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "commenturl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->commentURL:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->commentURL:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "discard"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->discard:Z

    goto :goto_0

    :cond_3
    const-string v0, "domain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->domain:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_4

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_4
    iput-object p3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->domain:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v0, "expires"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasExpires:Z

    iget-wide v3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->maxAge:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setExpires(Ljava/util/Date;)V

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->maxAge:J

    goto :goto_0

    :cond_7
    const-string v0, "max-age"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasMaxAge:Z

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->maxAge:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const-string v0, "path"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->path:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-object p3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->path:Ljava/lang/String;

    goto :goto_0

    :cond_9
    const-string v0, "port"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->portList:Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz p3, :cond_a

    :goto_1
    iput-object p3, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->portList:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const-string p3, ""

    goto :goto_1

    :cond_b
    const-string v0, "secure"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->secure:Z

    goto/16 :goto_0

    :cond_c
    const-string v0, "httponly"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v1, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->httpOnly:Z

    goto/16 :goto_0

    :cond_d
    const-string v0, "version"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasVersion:Z

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->version:I

    goto/16 :goto_0

    :catch_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid max-age: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private skipWhitespace()V
    .locals 2

    :goto_0
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, " \t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    goto :goto_0
.end method


# virtual methods
.method public parse()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    const-string v0, "set-cookie2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iput-boolean v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasVersion:Z

    const/4 v8, 0x0

    :goto_0
    invoke-direct {p0, v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeName(Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v4

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readEqualsSign()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, ";"

    if-eqz v8, :cond_8

    move-object v0, v7

    :goto_1
    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-direct {v6, v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v8, 0x1

    iput v0, v6, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->version:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeName(Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    const-string v0, "expires"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "port"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    move-object v1, v7

    :goto_3
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readEqualsSign()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v6, v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->setAttribute(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const-string v1, ";,"

    goto :goto_3

    :cond_8
    const-string v0, ",;"

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    const-string v0, "set-cookie:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0xb

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No cookies in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected \'=\' after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
