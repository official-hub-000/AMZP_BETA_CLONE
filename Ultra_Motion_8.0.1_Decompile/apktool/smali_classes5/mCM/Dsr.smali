.class public final synthetic LmCM/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/functions/n;

.field public final synthetic rl:LmCM/eO;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/functions/n;LmCM/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/Dsr;->n:Lcom/google/firebase/functions/n;

    iput-object p2, p0, LmCM/Dsr;->rl:LmCM/eO;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LmCM/Dsr;->n:Lcom/google/firebase/functions/n;

    iget-object v1, p0, LmCM/Dsr;->rl:LmCM/eO;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/functions/n;->t(Lcom/google/firebase/functions/n;LmCM/eO;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
