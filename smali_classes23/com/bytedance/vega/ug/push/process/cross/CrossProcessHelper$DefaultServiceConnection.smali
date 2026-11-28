.class public Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultServiceConnection"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    new-instance v0, LX/0re;

    invoke-direct {v0, v1, p1, p2}, LX/0re;-><init>(Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->f(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    invoke-virtual {v0, p1}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process delete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process handle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossProcessHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
