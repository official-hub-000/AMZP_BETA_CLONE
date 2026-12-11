.class public final Lmyobfuscated/p9/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p9/j;


# static fields
.field public static final c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;


# instance fields
.field public final a:Lmyobfuscated/T9/b;

.field public final b:Lmyobfuscated/m10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;->AES_GCM:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    sput-object v0, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/T9/b;Lmyobfuscated/m10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p9/f;->a:Lmyobfuscated/T9/b;

    iput-object p2, p0, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "cipherText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    sget-object v1, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-virtual {v0, v1}, Lmyobfuscated/m10/a;->N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "cipherText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/nd/d;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    sget-object v1, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-virtual {v0, v1}, Lmyobfuscated/m10/a;->N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "plainText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    sget-object v1, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-virtual {v0, v1}, Lmyobfuscated/m10/a;->N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "plainText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/nd/d;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    sget-object v1, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-virtual {v0, v1}, Lmyobfuscated/m10/a;->N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
