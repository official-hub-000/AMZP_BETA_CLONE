.class public final Lcom/vega/edit/base/c2pa/C2PAUtil$initSDK$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/c2pa/C2PAUtil;->b(Lcom/vega/core/app/AppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/core/app/AppContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$initSDK$1;->e:Lcom/vega/core/app/AppContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/edit/base/c2pa/C2PAUtil;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "C2PAUtil"

    const-string v0, "initSDK"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    new-instance v1, Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$initSDK$1;->e:Lcom/vega/core/app/AppContext;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/c2pa/C2PADependImpl;-><init>(Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->b:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_1
    sput-boolean v2, Lcom/vega/edit/base/c2pa/C2PAUtil;->b:Z

    goto :goto_0

    :cond_1
    sput-object v1, Lcom/bytedance/ttc2pa/TTC2PA;->b:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->d()V

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getIoExecutor()V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v0, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;-><init>()V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/bytedance/ttc2pa/TTC2PA;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4qk;

    invoke-direct {v0}, LX/4qk;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1
.end method
