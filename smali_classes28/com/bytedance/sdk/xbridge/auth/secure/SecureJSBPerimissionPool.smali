.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;

.field public static final RSAPublicKeyInClient:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;

.field public static final secureRulePool:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;

    new-instance v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;

    const-string v1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmrjnhFSv3K66fyKzNJkZ\nq2Xq5sMAcRJhRVWHFzg6mxT2lymt8O27TA5wAiFlqwdDhZDDANb6jTk87nqokFT/\nSOzoniGgMVauhsVdk3sVGlivrePs35o03+N7iN7ApJ4R0i8RTuSi+zidZyylFLko\nR+H/guusjNxZiIhRm9g2i9/ur18dYbz/g4XoKLMsnTWBubtjAEjtzIOX6zsJqrwk\nfEmHgdnokvC7xQjSnE3fWulXavwNTtabXcTIa0Rn4YQWazB56kTKel4dS5zoghys\n5IvH1kqjte+Yu3qoitnph69jxXukSl08jQzY1aE1OP4misJ3zUKoZOvzHBR5iedh\nQQIDAQAB\n"

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->USING:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->RSAPublicKeyInClient:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->secureRulePool:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createAndUpdatePermissionRule(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Landroid/net/Uri;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;
    .locals 22

    sget-object v4, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->decryptAESCBC128([B)[B

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v0, v1, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v21, p1

    if-eq v0, v1, :cond_0

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secureJSBToken: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secureTokenDecrypt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_secure_aes_decrypt_format_error"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v1}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecurePublicKeyList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->RSAPublicKeyInClient:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->verifySignature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "securePublicKeyList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecurePublicKeyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aesDecryptString:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_secure_verify_failed"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecurePublicKeyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->getSecureJSBAuthConfig$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->getSecurePublicKeyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;

    :try_start_0
    invoke-virtual {v12}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->verifySignature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->getStatus()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->DEPRECATED:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    if-ne v1, v0, :cond_5

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const-string v0, "jsb_secure_using_deprecated_public_key"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->reportSecurePublicKeyStatus$core_simpleRelease()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secureJSBToken:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publicKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".publicKey, error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_secure_rsa_decrypt_error"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "host"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v18

    const-string v0, "paths"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v0, "methods"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v1, "pathsRegex"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_3
    const-string v0, "hostRegex"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v18, :cond_6

    if-nez v19, :cond_9

    :cond_6
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_host_or_path_empty"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    :cond_7
    const-string v0, "exact"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_method_empty"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    :cond_b
    move-object/from16 v14, p0

    move-object/from16 v15, p2

    move/from16 v17, v4

    move-object/from16 v20, v6

    move/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->isInfoMatch(Landroid/net/Uri;ZZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_url_match_error_data"

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    :cond_c
    new-instance v3, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;

    invoke-direct {v3}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_4
    if-ge v7, v1, :cond_d

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->setMethods(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v15}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->setUrl(Landroid/net/Uri;)V

    invoke-virtual {v3, v8}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->setSecureJSBToken(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->setPathRegex(Z)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->setHostRegex(Z)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->secureRulePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private final isInfoMatch(Landroid/net/Uri;ZZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z
    .locals 10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v4, "jsb_secure_url_match_error"

    if-nez v3, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_1
    invoke-virtual {p4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_4
    if-nez p2, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v8, :cond_a

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_7
    move-object/from16 v6, p6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    if-nez v2, :cond_7

    :cond_b
    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return v9
.end method


# virtual methods
.method public final getSecureRule(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;
    .locals 7

    const-string v6, "original_url: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v4

    const-string v2, "jsb_secure_url_marker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", auth_url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->secureRulePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->getMethods()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_rule_cache"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1, v3, p3}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;->createAndUpdatePermissionRule(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Landroid/net/Uri;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_token_is_null_or_empty"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_secure_create_or_update_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
.end method
