.class public final synthetic LX/50c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/retouch/SharedState$Continuation;


# instance fields
.field public final synthetic a:Lcom/snapchat/retouch/Promise;

.field public final synthetic b:Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50c;->a:Lcom/snapchat/retouch/Promise;

    iput-object p2, p0, LX/50c;->b:Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/retouch/SharedState;)V
    .locals 2

    iget-object v1, p0, LX/50c;->a:Lcom/snapchat/retouch/Promise;

    iget-object v0, p0, LX/50c;->b:Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;

    invoke-static {v1, v0, p1}, Lcom/snapchat/retouch/Future;->lambda$then$1(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;Lcom/snapchat/retouch/SharedState;)V

    return-void
.end method
