.class public final synthetic LPe/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/l3D;

.field public final synthetic rl:LJP/DAz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/l3D;LJP/DAz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/fuX;->n:Lcom/google/firebase/firestore/remote/l3D;

    iput-object p2, p0, LPe/fuX;->rl:LJP/DAz;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPe/fuX;->n:Lcom/google/firebase/firestore/remote/l3D;

    iget-object v1, p0, LPe/fuX;->rl:LJP/DAz;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/remote/l3D;->J2(Lcom/google/firebase/firestore/remote/l3D;LJP/DAz;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
