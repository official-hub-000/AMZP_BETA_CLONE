.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;

.field public final synthetic b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIExpandDownloadProcessor"

    const-string v0, "download failed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadComplete;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadComplete;

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadComplete;->a:Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
