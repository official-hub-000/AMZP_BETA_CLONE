.class public Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

.field public final synthetic val$exception:Lcom/ttnet/org/chromium/net/CronetException;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;->val$exception:Lcom/ttnet/org/chromium/net/CronetException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;->val$exception:Lcom/ttnet/org/chromium/net/CronetException;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithExceptionOnExecutor(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method
