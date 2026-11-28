.class public Lorg/chromium/CronetClient$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/CronetClient;->detectCronetColdStartCrash(Landroid/content/Context;Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/chromium/CronetClient;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$editor:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;JJLandroid/content/Context;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$1;->this$0:Lorg/chromium/CronetClient;

    iput-object p6, p0, Lorg/chromium/CronetClient$1;->val$context:Landroid/content/Context;

    iput-object p7, p0, Lorg/chromium/CronetClient$1;->val$editor:Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processname is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/CronetClient$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clear count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetClient"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lorg/chromium/CronetClient$1;->val$editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ttnet_crash_times"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lorg/chromium/CronetClient$1;->val$editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
