.class final LoW/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic n:LoW/Pl;


# direct methods
.method constructor <init>(LoW/Pl;)V
    .locals 0

    iput-object p1, p0, LoW/qz;->n:LoW/Pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    instance-of p1, p1, Lcom/google/firebase/FirebaseNetworkException;

    if-eqz p1, :cond_0

    invoke-static {}, LoW/C;->n()Lcom/google/android/gms/common/logging/Logger;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failure to refresh token; scheduling refresh after failure"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/common/logging/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LoW/qz;->n:LoW/Pl;

    iget-object p1, p1, LoW/Pl;->t:LoW/C;

    invoke-virtual {p1}, LoW/C;->nr()V

    :cond_0
    return-void
.end method
