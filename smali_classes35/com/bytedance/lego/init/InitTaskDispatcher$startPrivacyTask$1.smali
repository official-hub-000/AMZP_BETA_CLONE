.class public final Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;->e:Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lego/init/ReadyTask;

    invoke-interface {v3}, Lcom/bytedance/lego/init/ReadyTask;->s()Lcom/bytedance/lego/init/model/InitTaskInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->d:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->p:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;-><init>(Lcom/bytedance/lego/init/ReadyTask;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    invoke-interface {v3}, Lcom/bytedance/lego/init/ReadyTask;->s()Lcom/bytedance/lego/init/model/InitTaskInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->c(Lcom/bytedance/lego/init/model/InitTaskInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
