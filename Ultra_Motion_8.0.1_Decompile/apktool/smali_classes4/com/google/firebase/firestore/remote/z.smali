.class public final synthetic Lcom/google/firebase/firestore/remote/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/QJ;

.field public final synthetic rl:[LJP/I28;

.field public final synthetic t:Lcom/google/firebase/firestore/remote/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/firebase/firestore/remote/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/z;->n:Lcom/google/firebase/firestore/remote/QJ;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/z;->rl:[LJP/I28;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/z;->t:Lcom/google/firebase/firestore/remote/c;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/z;->n:Lcom/google/firebase/firestore/remote/QJ;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/z;->rl:[LJP/I28;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/z;->t:Lcom/google/firebase/firestore/remote/c;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/firestore/remote/QJ;->n(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/firebase/firestore/remote/c;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
