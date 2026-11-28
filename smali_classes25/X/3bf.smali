.class public final synthetic LX/3bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bf;->a:Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3bf;->a:Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    nop

    invoke-static {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchV2$lambda$1(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V

    return-void
.end method
