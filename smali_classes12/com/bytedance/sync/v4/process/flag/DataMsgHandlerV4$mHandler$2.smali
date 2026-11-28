.class public final Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$mHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$mHandler$2;->e:Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ILooper;->get()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$mHandler$2;->e:Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v2
.end method
