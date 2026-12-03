.class final synthetic Lcom/google/firebase/iid/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final n:Lcom/google/firebase/iid/C;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/aC;->n:Lcom/google/firebase/iid/C;

    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/iid/aC;->n:Lcom/google/firebase/iid/C;

    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/C;->Uo(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
