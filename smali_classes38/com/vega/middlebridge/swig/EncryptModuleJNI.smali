.class public Lcom/vega/middlebridge/swig/EncryptModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native EncryptUtils_calcEntropyDynamicString(J)J
.end method

.method public static final native EncryptUtils_decryptFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native EncryptUtils_decryptFileBytes(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfUChar;)I
.end method

.method public static final native EncryptUtils_decryptFileStream(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native EncryptUtils_decrypt__SWIG_0(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native EncryptUtils_decrypt__SWIG_1(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public static final native EncryptUtils_enable(JLcom/vega/middlebridge/swig/EncryptUtils;Z)V
.end method

.method public static final native EncryptUtils_encrypt(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native EncryptUtils_encryptFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native EncryptUtils_isEnable(JLcom/vega/middlebridge/swig/EncryptUtils;)Z
.end method

.method public static final native EncryptUtils_isFileEncrypted(Ljava/lang/String;)Z
.end method

.method public static final native EncryptUtils_maybeEncrypted(JLcom/vega/middlebridge/swig/EncryptUtils;J)Z
.end method

.method public static final native LVVEDecryptStream_available(JLcom/vega/middlebridge/swig/LVVEDecryptStream;)J
.end method

.method public static final native LVVEDecryptStream_close(JLcom/vega/middlebridge/swig/LVVEDecryptStream;)V
.end method

.method public static final native LVVEDecryptStream_eos(JLcom/vega/middlebridge/swig/LVVEDecryptStream;)Z
.end method

.method public static final native LVVEDecryptStream_open(JLcom/vega/middlebridge/swig/LVVEDecryptStream;)I
.end method

.method public static final native LVVEDecryptStream_read(JLcom/vega/middlebridge/swig/LVVEDecryptStream;JI)I
.end method

.method public static final native LVVEDecryptStream_seek(JLcom/vega/middlebridge/swig/LVVEDecryptStream;J)J
.end method

.method public static final native LVVEDecryptStream_seekable(JLcom/vega/middlebridge/swig/LVVEDecryptStream;)Z
.end method

.method public static final native delete_EncryptUtils(J)V
.end method

.method public static final native delete_LVVEDecryptStream(J)V
.end method

.method public static final native new_EncryptUtils()J
.end method

.method public static final native new_LVVEDecryptStream(Ljava/lang/String;Ljava/lang/String;)J
.end method
