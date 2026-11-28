.class public Lcom/ss/android/seccache/Encrypt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decryptFile(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p0}, Lcom/ss/android/seccache/Util/DiskCache;->decryptFile(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static decryptFile2Stream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/seccache/Util/DiskCache;->decryptFile2Stream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static decryptString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/seccache/Util/DataCache;->decryptString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encryptFile(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ss/android/seccache/Util/DiskCache;->encryptFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static encryptString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/seccache/Util/DataCache;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
