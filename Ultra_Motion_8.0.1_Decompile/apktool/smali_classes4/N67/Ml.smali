.class public final synthetic LN67/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN67/Ml;->n:Lcom/google/firebase/remoteconfig/j;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LN67/Ml;->n:Lcom/google/firebase/remoteconfig/j;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/j;->O(Lcom/google/firebase/remoteconfig/j;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
