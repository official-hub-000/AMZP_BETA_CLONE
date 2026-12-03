.class public final synthetic LcIr/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LcIr/aC;

.field public final synthetic t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(LcIr/aC;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/Ml;->n:LcIr/aC;

    iput-object p2, p0, LcIr/Ml;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LcIr/Ml;->n:LcIr/aC;

    iget-object v1, p0, LcIr/Ml;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1}, LcIr/aC;->qie(LcIr/aC;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
