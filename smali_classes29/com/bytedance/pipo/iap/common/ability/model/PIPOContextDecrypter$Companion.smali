.class public final Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;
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

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;-><init>()V

    return-void
.end method

.method private final createCipher()Ljavax/crypto/Cipher;
    .locals 3

    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->createPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    return-object v2
.end method

.method private final createPublicKey()Ljava/security/PublicKey;
    .locals 2

    const-string v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC9+vioH5puDAzIPjrZGwyIYIGmuSmJe+Q2yJbOqgs8x++OSC3Og8m/0Ii6VDMsAt5jYo4lvXdLoYyE/BYHQlgTSpoH07HNQ1wqWgF9mhKEgPV2nRSNCbgxKtcS6nPCSA/r/9QjGfL1Hmmtn5J0lejjT+qIZplXkU4IdYtu+8RdXwIDAQAB"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final initCipher()V
    .locals 3

    const-string v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC9+vioH5puDAzIPjrZGwyIYIGmuSmJe+Q2yJbOqgs8x++OSC3Og8m/0Ii6VDMsAt5jYo4lvXdLoYyE/BYHQlgTSpoH07HNQ1wqWgF9mhKEgPV2nRSNCbgxKtcS6nPCSA/r/9QjGfL1Hmmtn5J0lejjT+qIZplXkU4IdYtu+8RdXwIDAQAB"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sput-object v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->cipher:Ljavax/crypto/Cipher;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_0
.end method

.method private final isFixPipoContextDecryptErrorEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final decryptPipoContextLegacy(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 6

    const-string v4, ""

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->cipher:Ljavax/crypto/Cipher;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->initCipher()V

    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v0, ",,"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->cipher:Ljavax/crypto/Cipher;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v3, v4}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    const-string v0, "pipo_context decrypt exception "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public final decryptPipoContextWithFix(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 6

    const-string v4, ""

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->createCipher()Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v0, ",,"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v3, v4}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    const-string v0, "pipo_context decrypt exception "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public final parsePipoContext(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "0"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pipo_context_encrypt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->isFixPipoContextDecryptErrorEnabled()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v2

    const-string v1, "pipoContext decrypt path: "

    if-eqz v3, :cond_0

    const-string v0, "fixed"

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    goto :goto_1

    :cond_0
    const-string v0, "legacy"

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {p0, v4}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->decryptPipoContextWithFix(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    move-result-object v7

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->decryptPipoContextLegacy(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    move-result-object v7

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getDecryptedPipoContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v4, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getDecryptedPipoContext()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getDecryptedPipoContext()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getErrMsg()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const-string v6, "2"

    const-string v3, "pipo_context_encrypt is empty"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "parse exception"

    :cond_4
    :goto_3
    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, v6, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    invoke-direct {v0, v5, v3}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
