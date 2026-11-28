.class public final Lcom/bytedance/common/jato/JatoXL$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->disableClassVerify(Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$12;->val$callback:Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/bytedance/common/jato/JatoXL;->sEnableVerifyApexArt:Z

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->disableVerifier()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXL$12;->val$callback:Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;->onFinish(I)V

    :cond_0
    return-void
.end method
