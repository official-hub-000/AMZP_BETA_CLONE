.class public final Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

.field public static cipher:Ljavax/crypto/Cipher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decryptPipoContextLegacy(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->decryptPipoContextLegacy(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    move-result-object v0

    return-object v0
.end method

.method public static final decryptPipoContextWithFix(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->decryptPipoContextWithFix(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    move-result-object v0

    return-object v0
.end method

.method public static final parsePipoContext(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextDecrypter$Companion;->parsePipoContext(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    move-result-object v0

    return-object v0
.end method
