.class public final synthetic LcIr/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:LcIr/aC;


# direct methods
.method public synthetic constructor <init>(LcIr/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/fuX;->n:LcIr/aC;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LcIr/fuX;->n:LcIr/aC;

    check-cast p1, LDh/w6;

    invoke-static {v0, p1}, LcIr/aC;->xMQ(LcIr/aC;LDh/w6;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
