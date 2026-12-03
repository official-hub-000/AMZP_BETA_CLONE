.class public final synthetic LVtZ/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:LVtZ/Dsr;

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(LVtZ/Dsr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVtZ/fuX;->n:LVtZ/Dsr;

    iput p2, p0, LVtZ/fuX;->rl:I

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVtZ/fuX;->n:LVtZ/Dsr;

    iget v1, p0, LVtZ/fuX;->rl:I

    invoke-static {v0, v1, p1}, LVtZ/Dsr;->nr(LVtZ/Dsr;ILcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
