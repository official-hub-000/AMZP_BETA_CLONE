.class public final synthetic Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/iid/RequestDeduplicator$GetTokenRequest;


# instance fields
.field public final a:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/firebase/iid/Store$Token;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/iid/Store$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->e:Lcom/google/firebase/iid/Store$Token;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 9

    iget-object v7, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v8, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->e:Lcom/google/firebase/iid/Store$Token;

    iget-object v3, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Lcom/google/firebase/iid/GmsRpc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v8, v6, v0, v5}, Lcom/google/firebase/iid/GmsRpc;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    sget-object v1, Lcom/google/firebase/iid/FirebaseIidExecutors;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/firebase/iid/GmsRpc$$Lambda$0;

    invoke-direct {v0, v3}, Lcom/google/firebase/iid/GmsRpc$$Lambda$0;-><init>(Lcom/google/firebase/iid/GmsRpc;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v1, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$4;

    invoke-direct {v0, v7, v6, v5, v8}, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$4;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    sget-object v1, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$5;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$6;

    invoke-direct {v0, v7, v4}, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$6;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/iid/Store$Token;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
