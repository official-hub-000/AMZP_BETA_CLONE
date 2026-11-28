.class public final synthetic LX/4VE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/base/IInitCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/base/IInitCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VE;->a:Lcom/bytedance/pumbaa/base/IInitCallback;

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 1

    iget-object v0, p0, LX/4VE;->a:Lcom/bytedance/pumbaa/base/IInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base/IInitCallback;->onInitialized()V

    :cond_0
    return-void
.end method
