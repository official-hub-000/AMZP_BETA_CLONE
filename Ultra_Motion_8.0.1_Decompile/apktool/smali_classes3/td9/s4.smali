.class public final synthetic Ltd9/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Ltd9/SPz;


# direct methods
.method public synthetic constructor <init>(Ltd9/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/s4;->n:Ltd9/SPz;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Ltd9/s4;->n:Ltd9/SPz;

    invoke-static {v0, p1}, Ltd9/SPz;->t(Ltd9/SPz;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
