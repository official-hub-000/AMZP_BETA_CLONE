.class public final Lmyobfuscated/p9/i;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
    .locals 5

    invoke-static {}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->values()[Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->access$getValue$p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    return-object p0

    :cond_2
    return-object v3
.end method
