.class public final Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/nita/api/INitaView;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->e:I

    iput-object p3, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    iput-object p2, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->g:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v8, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->e:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v0}, Lcom/bytedance/nita/api/INitaView;->d()[I

    move-result-object v0

    array-length v6, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/bytedance/nita/utils/NitaUtils;->b:Lcom/bytedance/nita/utils/NitaUtils;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->g:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/utils/NitaUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->g:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/nita/api/INitaView;->g(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v0}, Lcom/bytedance/nita/api/INitaView;->f()Lcom/bytedance/nita/view/NitaViewFactory;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v0}, Lcom/bytedance/nita/api/INitaView;->d()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/nita/view/NitaViewFactory;->a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v1}, Lcom/bytedance/nita/api/INitaView;->d()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/nita/memory/MemoryManager;->d(Landroid/view/View;Lcom/bytedance/nita/api/INitaView;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_1

    sget-object v3, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v11, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    iget-object v12, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->g:Landroid/content/Context;

    invoke-interface {v11}, Lcom/bytedance/nita/api/INitaView;->d()[I

    move-result-object v0

    aget v10, v0, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Lcom/bytedance/nita/api/INitaView;->h()Lcom/bytedance/nita/api/TtlType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/nita/api/TtlType;->c:Lcom/bytedance/nita/api/TtlType;

    if-ne v1, v0, :cond_2

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-static {v12, v11}, Lcom/bytedance/nita/memory/MemoryManager;->c(Landroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V

    :goto_4
    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, Lcom/bytedance/nita/memory/MemoryManager;->e:I

    if-le v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/nita/memory/MemoryManager;->f()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-static {v12, v11}, Lcom/bytedance/nita/memory/MemoryManager;->c(Landroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V

    invoke-static {v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v2

    iput-object v9, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v10, v2, Landroid/os/Message;->what:I

    invoke-virtual {v3, v12, v9, v5}, Lcom/bytedance/nita/memory/MemoryManager;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    iput v0, v2, Landroid/os/Message;->arg1:I

    invoke-interface {v11}, Lcom/bytedance/nita/api/INitaView;->h()Lcom/bytedance/nita/api/TtlType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_4

    :cond_3
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;->f:Lcom/bytedance/nita/api/INitaView;

    invoke-interface {v0}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/nita/memory/MemoryManager;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto/16 :goto_2

    :cond_8
    new-instance v0, Lcom/bytedance/nita/exception/NitaRuntimeException;

    invoke-direct {v0}, Lcom/bytedance/nita/exception/NitaRuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
