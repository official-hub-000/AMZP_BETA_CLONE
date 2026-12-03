.class Lcom/google/firebase/storage/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private O:LO6/w6;

.field private n:Lcom/google/firebase/storage/o;

.field private t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/firebase/storage/o;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/storage/w6;->n:Lcom/google/firebase/storage/o;

    iput-object p2, p0, Lcom/google/firebase/storage/w6;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/firebase/storage/o;->ty()Lcom/google/firebase/storage/I28;

    move-result-object p1

    new-instance v0, LO6/w6;

    invoke-virtual {p1}, Lcom/google/firebase/storage/I28;->n()Lcom/google/firebase/Wre;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/storage/I28;->t()LoW/n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/storage/I28;->rl()LyJ/n;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/firebase/storage/I28;->gh()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LO6/w6;-><init>(Landroid/content/Context;LoW/n;LyJ/n;J)V

    iput-object v0, p0, Lcom/google/firebase/storage/w6;->O:LO6/w6;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, LX3O/j;

    iget-object v1, p0, Lcom/google/firebase/storage/w6;->n:Lcom/google/firebase/storage/o;

    invoke-virtual {v1}, Lcom/google/firebase/storage/o;->HI()LO6/fuX;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/w6;->n:Lcom/google/firebase/storage/o;

    invoke-virtual {v2}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX3O/j;-><init>(LO6/fuX;Lcom/google/firebase/Wre;)V

    iget-object v1, p0, Lcom/google/firebase/storage/w6;->O:LO6/w6;

    invoke-virtual {v1, v0}, LO6/w6;->nr(LX3O/I28;)V

    iget-object v1, p0, Lcom/google/firebase/storage/w6;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LX3O/I28;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;)V

    return-void
.end method
