.class public final synthetic LX/50b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/retouch/SharedState$Continuation;


# instance fields
.field public final synthetic a:Lcom/snapchat/retouch/Future$FutureHandler;

.field public final synthetic b:Lcom/snapchat/retouch/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50b;->a:Lcom/snapchat/retouch/Future$FutureHandler;

    iput-object p2, p0, LX/50b;->b:Lcom/snapchat/retouch/Promise;

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/retouch/SharedState;)V
    .locals 2

    iget-object v1, p0, LX/50b;->a:Lcom/snapchat/retouch/Future$FutureHandler;

    iget-object v0, p0, LX/50b;->b:Lcom/snapchat/retouch/Promise;

    invoke-static {v1, v0, p1}, Lcom/snapchat/retouch/Future;->lambda$then$0(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/SharedState;)V

    return-void
.end method
