.class public final Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;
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


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/bytedance/nita/api/INitaView;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/nita/api/INitaView;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->f:Lcom/bytedance/nita/api/INitaView;

    iput-object p3, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/bytedance/nita/utils/NitaUtils;->b:Lcom/bytedance/nita/utils/NitaUtils;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/utils/NitaUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v0}, Lcom/bytedance/nita/api/INitaView;->threadMode()Lcom/bytedance/nita/api/NitaThreadMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/nita/api/NitaThreadMode;->b:Lcom/bytedance/nita/api/NitaThreadMode;

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1b

    if-le v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->f:Lcom/bytedance/nita/utils/NitaExecutor;

    invoke-virtual {v0}, Lcom/bytedance/nita/utils/NitaExecutor;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$1;-><init>(Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;)V

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->f:Lcom/bytedance/nita/utils/NitaExecutor;

    invoke-virtual {v0}, Lcom/bytedance/nita/utils/NitaExecutor;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1$2;-><init>(Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
