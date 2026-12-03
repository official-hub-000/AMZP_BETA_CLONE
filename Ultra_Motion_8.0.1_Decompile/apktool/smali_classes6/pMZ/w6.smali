.class public final synthetic LpMZ/w6;
.super Ljava/lang/Object;

# interfaces
.implements LbF/aC;


# instance fields
.field public final synthetic n:LpMZ/I28;

.field public final synthetic nr:LQNA/Z;

.field public final synthetic rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LpMZ/I28;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLQNA/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpMZ/w6;->n:LpMZ/I28;

    iput-object p2, p0, LpMZ/w6;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean p3, p0, LpMZ/w6;->t:Z

    iput-object p4, p0, LpMZ/w6;->nr:LQNA/Z;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LpMZ/w6;->n:LpMZ/I28;

    iget-object v1, p0, LpMZ/w6;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-boolean v2, p0, LpMZ/w6;->t:Z

    iget-object v3, p0, LpMZ/w6;->nr:LQNA/Z;

    invoke-static {v0, v1, v2, v3, p1}, LpMZ/I28;->n(LpMZ/I28;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLQNA/Z;Ljava/lang/Exception;)V

    return-void
.end method
