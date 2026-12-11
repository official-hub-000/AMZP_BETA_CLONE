.class public final Lcom/picsart/auth/impl/common/data/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hm/a;


# instance fields
.field public final a:Lmyobfuscated/A30/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/A30/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/data/service/a;->a:Lmyobfuscated/A30/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/data/service/a;->a:Lmyobfuscated/A30/d;

    invoke-virtual {v1}, Lmyobfuscated/A30/d;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/picsart/auth/impl/common/data/service/FirebaseInstanceIdServiceImpl$getInstanceToken$2$1;

    invoke-direct {v2, v0}, Lcom/picsart/auth/impl/common/data/service/FirebaseInstanceIdServiceImpl$getInstanceToken$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/GJ/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lmyobfuscated/GJ/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Gm/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Gm/c;-><init>(Lmyobfuscated/Gk0/i;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_1
    return-object v0
.end method
