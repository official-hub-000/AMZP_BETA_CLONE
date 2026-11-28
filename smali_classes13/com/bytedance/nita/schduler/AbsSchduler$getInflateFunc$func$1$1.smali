.class public final Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;->a:Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;->a:Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;

    iget-object v0, v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/nita/utils/NitaExecutor;->f:Lcom/bytedance/nita/utils/NitaExecutor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/nita/utils/NitaExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/bytedance/nita/utils/ThreadUtil;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;->a:Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;

    iget-object v0, v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/nita/utils/ThreadUtil;->a(Landroid/content/Context;)V

    return-void
.end method
