.class public final Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/bytedance/sync/v4/intf/IMsgHandler<",
        "Lcom/bytedance/sync/v4/protocal/Ctrl;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;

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
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/sync/v4/process/ctrl/HttpPollCtrlHandlerV4;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/ctrl/HttpPollCtrlHandlerV4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sync/v4/process/ctrl/AckPollCtrlHandler;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/ctrl/AckPollCtrlHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
