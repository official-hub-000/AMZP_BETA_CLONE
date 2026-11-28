.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireRedirectReceived(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

.field public final synthetic val$locationField:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->val$locationField:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->val$locationField:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mPendingRedirectUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mPendingRedirectUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6$1;

    invoke-direct {v2, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;)V

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method
