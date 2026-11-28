.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "safetyCallCALL onAdnInitFinished"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    invoke-interface {v0}, Lbykvm_goto109/d;->a()V

    :cond_0
    return-void
.end method
