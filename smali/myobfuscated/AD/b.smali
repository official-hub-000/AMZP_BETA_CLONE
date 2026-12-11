.class public final synthetic Lmyobfuscated/AD/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnDeferredDeeplinkResponseListener;
.implements Lcom/ironsource/Hf$a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmyobfuscated/si/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AD/b;->a:I

    iput-object p1, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ironsource/environment/thread/IronSourceThreadManager$d;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/AD/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/p;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lmyobfuscated/si/p;Lmyobfuscated/g20/b;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public launchReceivedDeeplink(Landroid/net/Uri;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/adjust/impl/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adjust deferred deep link received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ADJUST_SDK_TAG"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/growth/adjust/impl/b;->f:Lmyobfuscated/CD/e;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v0, Lmyobfuscated/CD/e;->b:Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "adjust"

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v6, v8, v4

    const/4 v6, 0x1

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "deferred_deeplink_received"

    invoke-direct {v5, v8, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object v3, Lmyobfuscated/YG/c;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, p1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lmyobfuscated/YG/a;

    invoke-direct {v3, p1, v1}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v3, Lmyobfuscated/Tj/c;

    const/16 p1, 0x11

    invoke-direct {v3, p1}, Lmyobfuscated/Tj/c;-><init>(I)V

    :goto_2
    invoke-static {v3}, Lmyobfuscated/YG/c;->a(Lmyobfuscated/YG/b;)Z

    move-result p1

    if-nez p1, :cond_6

    return v6

    :cond_6
    iget-object p1, v0, Lmyobfuscated/CD/e;->a:Lmyobfuscated/bH/a;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    return v4

    :cond_7
    iget-object p1, p1, Lmyobfuscated/bH/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v4
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ki/z;

    iget-object p1, p1, Lmyobfuscated/Ki/z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/AD/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/K30/f;->E(Landroid/content/Intent;)V

    iget-object p1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmyobfuscated/A2/m;

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->Z()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lmyobfuscated/AD/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/AD/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method
