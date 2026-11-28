.class public Lcom/vega/middlebridge/swig/CryptoKeyStoreModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native CryptoKeyStore_addRootDirectoryUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;I)Z
.end method

.method public static final native CryptoKeyStore_addRootUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;I)Z
.end method

.method public static final native CryptoKeyStore_copyCryptoKey(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public static final native CryptoKeyStore_copyRootUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public static final native CryptoKeyStore_copySubDraftKeyStoreToCurrent(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native CryptoKeyStore_copyUriToRootDirectoryUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public static final native CryptoKeyStore_create__SWIG_0(Ljava/lang/String;I)J
.end method

.method public static final native CryptoKeyStore_create__SWIG_1(Ljava/lang/String;IJ)J
.end method

.method public static final native CryptoKeyStore_current()J
.end method

.method public static final native CryptoKeyStore_enableLog(Z)V
.end method

.method public static final native CryptoKeyStore_getUriCipherType(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;)I
.end method

.method public static final native CryptoKeyStore_getUriCipherTypeStatically(Ljava/lang/String;)I
.end method

.method public static final native CryptoKeyStore_global()J
.end method

.method public static final native CryptoKeyStore_queryKey(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CryptoKeyStore_queryKeyStatically(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CryptoKeyStore_removeRootDirectoryUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;)Z
.end method

.method public static final native CryptoKeyStore_removeRootUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;)Z
.end method

.method public static final native delete_CryptoKeyStore(J)V
.end method

.method public static final native k_crypto_key_store_file_get()Ljava/lang/String;
.end method
