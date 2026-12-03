.class public final synthetic LcIr/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:LcIr/aC;

.field public final synthetic rl:Z


# direct methods
.method public synthetic constructor <init>(LcIr/aC;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/Wre;->n:LcIr/aC;

    iput-boolean p2, p0, LcIr/Wre;->rl:Z

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LcIr/Wre;->n:LcIr/aC;

    iget-boolean v1, p0, LcIr/Wre;->rl:Z

    invoke-static {v0, v1, p1}, LcIr/aC;->mUb(LcIr/aC;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
