.class final synthetic Lcom/google/firebase/iid/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field private final n:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final rl:Lcom/google/firebase/iid/c$j;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/iid/c$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/Dsr;->n:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/Dsr;->rl:Lcom/google/firebase/iid/c$j;

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/iid/Dsr;->n:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/iid/Dsr;->rl:Lcom/google/firebase/iid/c$j;

    check-cast p1, Lcom/google/firebase/iid/o;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->aYN(Lcom/google/firebase/iid/c$j;Lcom/google/firebase/iid/o;)V

    return-void
.end method
