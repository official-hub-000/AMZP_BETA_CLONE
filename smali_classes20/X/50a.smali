.class public final synthetic LX/50a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/SharedState$Continuation;


# instance fields
.field public final synthetic a:Lcom/snapchat/djinni/Future$FutureHandler;

.field public final synthetic b:Lcom/snapchat/djinni/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/djinni/Future$FutureHandler;Lcom/snapchat/djinni/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50a;->a:Lcom/snapchat/djinni/Future$FutureHandler;

    iput-object p2, p0, LX/50a;->b:Lcom/snapchat/djinni/Promise;

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/djinni/SharedState;)V
    .locals 2

    iget-object v1, p0, LX/50a;->a:Lcom/snapchat/djinni/Future$FutureHandler;

    iget-object v0, p0, LX/50a;->b:Lcom/snapchat/djinni/Promise;

    invoke-static {v1, v0, p1}, Lcom/snapchat/djinni/Future;->lambda$then$0(Lcom/snapchat/djinni/Future$FutureHandler;Lcom/snapchat/djinni/Promise;Lcom/snapchat/djinni/SharedState;)V

    return-void
.end method
