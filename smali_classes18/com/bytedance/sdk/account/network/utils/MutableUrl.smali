.class public Lcom/bytedance/sdk/account/network/utils/MutableUrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;,
        Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;
    }
.end annotation


# instance fields
.field public host:Ljava/lang/String;

.field public mFragment:Ljava/lang/String;

.field public final mMutablePath:Lcom/bytedance/sdk/account/network/utils/MutablePath;

.field public final mMutableQuery:Lcom/bytedance/sdk/account/network/utils/MutableQuery;

.field public originUrl:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public port:I

.field public scheme:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->username:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->password:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->port:I

    new-instance v0, Lcom/bytedance/sdk/account/network/utils/MutablePath;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutablePath:Lcom/bytedance/sdk/account/network/utils/MutablePath;

    new-instance v0, Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/network/utils/MutableQuery;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutableQuery:Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    return-void
.end method

.method private effectivePort()I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->port:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method

.method private effectiveScheme()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "https"

    return-object v0
.end method

.method private encodedPassword()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getPassword()Ljava/lang/String;

    move-result-object v0

    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private encodedUsername()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getUsername()Ljava/lang/String;

    move-result-object v0

    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static parseUrl(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/account/network/utils/MutableUrl;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;-><init>()V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->parse(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;->SUCCESS:Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/security/InvalidParameterException;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "URL must not be null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public generateEncodedUrl()Ljava/lang/String;
    .locals 9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v3, 0x3a

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->encodedUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->encodedPassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->effectivePort()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutablePath:Lcom/bytedance/sdk/account/network/utils/MutablePath;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->encode(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutableQuery:Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/account/network/utils/MutableQuery;->encode(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mFragment:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mFragment:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->originUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->password:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Lcom/bytedance/sdk/account/network/utils/MutablePath;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutablePath:Lcom/bytedance/sdk/account/network/utils/MutablePath;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->effectivePort()I

    move-result v0

    return v0
.end method

.method public getQuery()Lcom/bytedance/sdk/account/network/utils/MutableQuery;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutableQuery:Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->effectiveScheme()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->username:Ljava/lang/String;

    return-object v0
.end method

.method public parse(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iput-object v11, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->originUrl:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v11, v3, v1}, Lcom/bytedance/sdk/account/network/utils/Util;->skipLeadingAsciiWhitespace(Ljava/lang/String;II)I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v11, v12, v1}, Lcom/bytedance/sdk/account/network/utils/Util;->skipTrailingAsciiWhitespace(Ljava/lang/String;II)I

    move-result v1

    const/4 v5, 0x1

    const-string v7, "https:"

    const/4 v9, 0x6

    move-object v4, v11

    move v6, v12

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "https"

    iput-object v2, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x6

    :goto_0
    invoke-static {v11, v12, v1}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->slashCount(Ljava/lang/String;II)I

    move-result v2

    add-int/2addr v12, v2

    const-string v5, ""

    move-object v3, v5

    const/16 v20, 0x0

    const/4 v10, 0x0

    :goto_1
    const-string v2, "@/\\?#"

    invoke-static {v11, v12, v1, v2}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v1, :cond_4

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    :goto_2
    const/16 v6, 0x3f

    const/16 v4, 0x23

    if-eq v8, v9, :cond_7

    if-eq v8, v4, :cond_7

    const/16 v7, 0x2f

    if-eq v8, v7, :cond_7

    const/16 v7, 0x5c

    if-eq v8, v7, :cond_7

    if-eq v8, v6, :cond_7

    const/16 v4, 0x40

    if-eq v8, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "%40"

    if-nez v20, :cond_3

    const/16 v4, 0x3a

    invoke-static {v11, v12, v2, v4}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    move-result v13

    const-string v14, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    move v8, v13

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-static/range {v11 .. v19}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object v3, v6

    if-eq v8, v2, :cond_2

    add-int/lit8 v12, v8, 0x1

    const-string v14, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v11, v11

    move v13, v2

    move v15, v15

    move/from16 v16, v16

    move/from16 v17, v16

    move/from16 v18, v15

    move-object/from16 v19, v19

    invoke-static/range {v11 .. v19}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    :cond_2
    const/4 v10, 0x1

    :goto_3
    add-int/lit8 v12, v2, 0x1

    goto :goto_1

    :cond_3
    const/16 v20, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v19, " \"\':;<=>@[]^`{}|/\\?#"

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v2

    move/from16 v22, v21

    move/from16 v23, v20

    invoke-static/range {v16 .. v24}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_5
    const-string v7, "http:"

    const/4 v9, 0x5

    move-object v4, v11

    move v6, v12

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "http"

    iput-object v2, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x5

    goto/16 :goto_0

    :cond_6
    invoke-direct {v0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->effectiveScheme()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v12, v2}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->portColonOffset(Ljava/lang/String;II)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v2, :cond_8

    invoke-static {v11, v12, v7}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    invoke-static {v11, v8, v2}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->parsePort(Ljava/lang/String;II)I

    move-result v7

    iput v7, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->port:I

    if-ne v7, v9, :cond_9

    sget-object v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;->INVALID_PORT:Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;

    return-object v0

    :cond_8
    invoke-static {v11, v12, v7}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    :cond_9
    iget-object v7, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    if-nez v7, :cond_a

    sget-object v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;->INVALID_HOST:Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;

    return-object v0

    :cond_a
    const/4 v7, 0x0

    invoke-static {v3, v7}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->username:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->password:Ljava/lang/String;

    const-string v3, "?#"

    invoke-static {v11, v2, v1, v3}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    iget-object v3, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutablePath:Lcom/bytedance/sdk/account/network/utils/MutablePath;

    invoke-virtual {v3, v11, v2, v5}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->resolvePath(Ljava/lang/String;II)V

    if-ge v5, v1, :cond_c

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_c

    invoke-static {v11, v5, v1, v4}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    move-result v13

    iget-object v4, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mMutableQuery:Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    add-int/lit8 v12, v5, 0x1

    const-string v14, " \"\'<>#"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v3, 0x23

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v11 .. v19}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/account/network/utils/MutableQuery;->resetEncodeQuery(Ljava/lang/String;)V

    move v5, v13

    :goto_4
    if-ge v5, v1, :cond_b

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_b

    add-int/lit8 v5, v5, 0x1

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v4, v11

    move v6, v1

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-static/range {v4 .. v12}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->mFragment:Ljava/lang/String;

    :cond_b
    sget-object v0, Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;->SUCCESS:Lcom/bytedance/sdk/account/network/utils/MutableUrl$ParseResult;

    return-object v0

    :cond_c
    const/16 v3, 0x23

    goto :goto_4
.end method

.method public setHost(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl$UrlUtil;->canonicalizeHost(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->host:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected host: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "host == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setHttp()Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 1

    const-string v0, "http"

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public setHttps()Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 1

    const-string v0, "https"

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->password:Ljava/lang/String;

    return-object p0
.end method

.method public setPort(I)Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 3

    if-lez p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->port:I

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected port: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setUsername(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->username:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->generateEncodedUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
