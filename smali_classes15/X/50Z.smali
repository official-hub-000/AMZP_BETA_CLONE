.class public final synthetic LX/50Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/SharedState$Continuation;


# instance fields
.field public final synthetic a:Lcom/snapchat/djinni/Promise;

.field public final synthetic b:Lcom/snapchat/djinni/Future$FutureHandlerWithReturn;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/djinni/Promise;Lcom/snapchat/djinni/Future$FutureHandlerWithReturn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50Z;->a:Lcom/snapchat/djinni/Promise;

    iput-object p2, p0, LX/50Z;->b:Lcom/snapchat/djinni/Future$FutureHandlerWithReturn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/djinni/SharedState;)V
    .locals 2

    iget-object v1, p0, LX/50Z;->a:Lcom/snapchat/djinni/Promise;

    iget-object v0, p0, LX/50Z;->b:Lcom/snapchat/djinni/Future$FutureHandlerWithReturn;

    invoke-static {v1, v0, p1}, Lcom/snapchat/djinni/Future;->lambda$then$1(Lcom/snapchat/djinni/Promise;Lcom/snapchat/djinni/Future$FutureHandlerWithReturn;Lcom/snapchat/djinni/SharedState;)V

    return-void
.end method
