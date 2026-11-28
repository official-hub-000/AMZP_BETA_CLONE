.class public final synthetic LX/0oT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/Promise;

.field public final synthetic b:Lcom/ttnet/org/chromium/base/Function;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oT;->a:Lcom/ttnet/org/chromium/base/Promise;

    iput-object p2, p0, LX/0oT;->b:Lcom/ttnet/org/chromium/base/Function;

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

    iget-object v1, p0, LX/0oT;->a:Lcom/ttnet/org/chromium/base/Promise;

    iget-object v0, p0, LX/0oT;->b:Lcom/ttnet/org/chromium/base/Function;

    invoke-static {v1, v0, p1}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$1(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;Ljava/lang/Object;)V

    return-void
.end method
