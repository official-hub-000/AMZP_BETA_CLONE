.class public final synthetic LX/4y6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v2, :cond_0

    const-string v0, "hostApplog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v1, "GodzillaTouphicFacade"

    const-string v0, "START_FINISH_ACTIVITY_AND_GC listener"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4y8;

    invoke-direct {v0}, LX/4y8;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    return-void
.end method
