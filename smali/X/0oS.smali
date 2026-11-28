.class public final synthetic LX/0oS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/Callback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$0(Ljava/lang/Exception;)V

    return-void
.end method
