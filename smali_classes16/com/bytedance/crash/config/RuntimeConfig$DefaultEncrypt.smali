.class public Lcom/bytedance/crash/config/RuntimeConfig$DefaultEncrypt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/IEncrypt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/config/RuntimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultEncrypt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encrypt([B)[B
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Lcom/bytedance/frameworks/encryptor/EncryptorUtil;->encrypt([BI)[B

    move-result-object v0

    return-object v0
.end method
