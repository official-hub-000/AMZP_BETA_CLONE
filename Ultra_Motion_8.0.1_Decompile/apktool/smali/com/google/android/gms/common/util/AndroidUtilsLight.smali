.class public Lcom/google/android/gms/common/util/AndroidUtilsLight;
.super Ljava/lang/Object;


# static fields
.field public static final zza:I = 0x0

.field private static volatile zzb:I = -0x1

.field private static volatile zzc:Lcom/google/android/gms/common/util/zza;

.field private static final zzd:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/util/AndroidUtilsLight;->zzd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "MSLiWjlPtloQOoOB2ttr6"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static getPackageCertificateHashBytes(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "com.alightcreative.motion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SHA1"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "MIIFhjCCA26gAwIBAgIUBMdZhEBy5lwWhwAx6ggUQ6vWn20wDQYJKoZIhvcNAQELBQAwdDELMAkGA1UEBhMCVVMxEzARBgNVBAgTCkNhbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDASBgNVBAoTC0dvb2dsZSBJbmMuMRAwDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMB4XDTE4MDQwNTEwMzAzNVoXDTQ4MDQwNTEwMzAzNVowdDELMAkGA1UEBhMCVVMxEzARBgNVBAgTCkNhbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDASBgNVBAoTC0dvb2dsZSBJbmMuMRAwDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMIICIjANBgkqhkiG9w0BAQEFAAOCAg8AMIICCgKCAgEAyfx4NESIyUWJJ5v1yg4zdd3UR+wjRkGDL+kUvOFvjtOY/5nAtEBw48fKiHCJjJGioOMt8AHUgQOrKNxvZw+qAaodsyWQLlpc78oyZmAbRobG0QqOSuWO2sg16v+d83X9cV5A8/1HPBau0S6OXZjfl9P9GOL/lLzUS+cXuP85gX5opBFjzdJdJDq4OdggWIBfbIvwGhxLbVAb8AElU3x+OIb1OZj3LwLE5/YZx+6gFvm7UI/hioYLLKwDiA+MTjpMG81tpJpPjLP/a0cAz38MIE87RrdSrWdeWIaEWqeTk/0zflbaOlE06H/sKmhOfnIkYwbYGxoHTlpSJP1a4Vi9KfApaeiQR4uQExC3iid3UViWk3tN48xrDXnQF+3vd/vGrBTn4O1uZRhCrZRtcPAeQmyZwZ4OnIY7tDlqFCF0QwCWHFpQhEB3rkEmOLMhgqVSarC5Pksswzd9stX0Jz56t3pvNoZuRoihQoIf44fQwsXWF4aMi8eusYs24XA+i4xoc1Eurxyjyp8XCcrUxwKw4foL2P7NV6FHCvAywNJ71c18QrT9X9faJynP+paPl3A8chL2jSlijNOBy55LZzDqakxr07F2NVOIFwLv1VhYWQOxk0YbEHVTVpHor6ZzMCjZQK8zwQTOVw9G6eHsRHL1aSqLTeBEVaIB7A3jURZf6UcCAwEAAaMQMA4wDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQsFAAOCAgEAK2Bgijq2BDVn6KvuaPZyAliJ2f7w2b0hyECXYywB/zBeyOyYCw82sfGstTnK6wftmCCDSoN2/WAkEz0Bw/7fIH+isChkdLjnSEhiETWx34t5L7c1L/0Z0zhuuLAxz5zFmJ8GRIkaB3xd1KrZlOih67sugo3n2T2ZM0cbYg1Yyph0bKQ6dsPTeEmHv/LQhZdYxtsSDb7Fs9cvL6soah67aMywcLoOhp6nNaB6gw8by6sfrVBx6hDAqguEhznNAa6KZtKWP3Q49EpQVivkIq1MO7oesan7+KcFutya8LmGfwqhUpBTjta+P02CsokBejdXMPAhoXO2rQBS9uKQH/uvmc4fvYzoZmBmJu/qvgubZLEoyChNGZ7vZMN5k9CPWCLvMIzSaIm4D26wKUz5ronFqzfId2yiVYPGsHTRTzKFsF8Glt7iIhF8+FrERaoaUvsw4yyU21PhYt1K1KqvY7EN3QPh57105qWijVinjH+noG8oCdPim37RvhX2Er4hC/Hjpfz9Xr2uNbbsIVAatyyV+4qLXQckEo7zLUDg9ZHbTceOjzI/gs5FISwK8bBWcmQa3/CCa1bEYqE6EbDR9uppPbhLJc2mAWs7dbOgnCV86G4P1UBEw4z0H0QepjfIEGXcH1vzvM/SVsDWcHrVpCVhrwd894SEqgVFcpMpL5Jca9o="

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->zza(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object p0

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x19

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_2

    array-length p1, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->zza(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zza(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    :catch_0
    :goto_1
    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
