.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireOpenConnection()V

    return-void
.end method
