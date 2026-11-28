.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;->doRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 4

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    const/4 v3, 0x0

    const-string v2, "TTMediationSDK_InintCallback"

    if-ne v1, v0, :cond_1

    const-string v0, "nest-hub run AdmobHub&ApplovinLastInit "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;

    iget-object v2, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v1, v2, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h(Landroid/content/Context;ZZ)V

    iget-object v0, v2, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i(Landroid/content/Context;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_0

    const-string v0, "nest-hub run MaxHub&ApplovinLastInit "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;

    iget-object v1, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l(Landroid/content/Context;Z)V

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i(Landroid/content/Context;Z)V

    goto :goto_0
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "HubLastInitRunnable"

    return-object v0
.end method
