.class public final synthetic LX/3cR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cR;->a:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3cR;->a:Lcom/bytedance/pia/core/worker/Worker;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/worker/Worker;->c(Ljava/lang/Throwable;)V

    return-void
.end method
