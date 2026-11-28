.class public final synthetic LX/4y9;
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
    .locals 2

    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4y7;

    invoke-direct {v0}, LX/4y7;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
