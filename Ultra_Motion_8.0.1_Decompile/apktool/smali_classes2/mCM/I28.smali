.class public final synthetic LmCM/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:LmCM/CN3;


# direct methods
.method public synthetic constructor <init>(LmCM/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/I28;->n:LmCM/CN3;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LmCM/I28;->n:LmCM/CN3;

    check-cast p1, LDh/Ml;

    invoke-static {v0, p1}, LmCM/CN3;->t(LmCM/CN3;LDh/Ml;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
