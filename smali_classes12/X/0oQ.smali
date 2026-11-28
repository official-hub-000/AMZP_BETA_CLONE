.class public final synthetic LX/0oQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;

.field public final synthetic b:Lcom/ttnet/org/chromium/base/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oQ;->a:Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;

    iput-object p2, p0, LX/0oQ;->b:Lcom/ttnet/org/chromium/base/Promise;

    return-void
.end method


# virtual methods
.method public final synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/Callback$-CC;->$default$bind(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0oQ;->a:Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;

    iget-object v0, p0, LX/0oQ;->b:Lcom/ttnet/org/chromium/base/Promise;

    invoke-static {v1, v0, p1}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$2(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;Ljava/lang/Object;)V

    return-void
.end method
