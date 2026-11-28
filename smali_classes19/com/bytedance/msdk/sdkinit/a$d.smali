.class public Lcom/bytedance/msdk/sdkinit/a$d;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/sdkinit/a;->a(Landroid/content/Context;Lbykvm_goto109/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/bytedance/msdk/sdkinit/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/a$d;->k:Lcom/bytedance/msdk/sdkinit/a;

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/a$d;->j:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/a$d;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/a$d;->k:Lcom/bytedance/msdk/sdkinit/a;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/a;->e:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/sdkinit/c;->a(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/a$d;->k:Lcom/bytedance/msdk/sdkinit/a;

    iget-object v3, p0, Lcom/bytedance/msdk/sdkinit/a$d;->j:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/msdk/sdkinit/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v1, "TTMediationSDK_SDK_Init"

    if-eqz v0, :cond_1

    const-string v0, "initTTLink called init return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/msdk/sdkinit/a$d;->k:Lcom/bytedance/msdk/sdkinit/a;

    iget-object v2, p0, Lcom/bytedance/msdk/sdkinit/a$d;->j:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/msdk/sdkinit/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_CodeSplashInitAdnHelper"

    const-string v0, "pangle called init return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/l;

    invoke-direct {v1, v2}, Lbykvm_super128/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/a$a;

    invoke-direct {v0, v3}, Lcom/bytedance/msdk/sdkinit/a$a;-><init>(Lcom/bytedance/msdk/sdkinit/a;)V

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto :goto_1

    :cond_1
    const-string v0, "initTTLink called init "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/o;

    invoke-direct {v1, v3}, Lbykvm_super128/o;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/a$b;

    invoke-direct {v0, v5}, Lcom/bytedance/msdk/sdkinit/a$b;-><init>(Lcom/bytedance/msdk/sdkinit/a;)V

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto :goto_0
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "initCodeSplashSDKThreadPool"

    return-object v0
.end method
