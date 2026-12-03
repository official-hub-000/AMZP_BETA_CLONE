.class public final synthetic Lko7/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Lko7/I28;

.field public final synthetic rl:Lcom/google/android/gms/tasks/Task;

.field public final synthetic t:Lq6T/Wre;


# direct methods
.method public synthetic constructor <init>(Lko7/I28;Lcom/google/android/gms/tasks/Task;Lq6T/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko7/w6;->n:Lko7/I28;

    iput-object p2, p0, Lko7/w6;->rl:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lko7/w6;->t:Lq6T/Wre;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lko7/w6;->n:Lko7/I28;

    iget-object v1, p0, Lko7/w6;->rl:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lko7/w6;->t:Lq6T/Wre;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-static {v0, v1, v2, p1}, Lko7/I28;->n(Lko7/I28;Lcom/google/android/gms/tasks/Task;Lq6T/Wre;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    return-void
.end method
