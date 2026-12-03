.class public final LmCM/QJ;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/google/firebase/functions/n;

.field private final nr:LmCM/eO;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/n;Ljava/lang/String;LmCM/eO;)V
    .locals 1

    const-string v0, "functionsClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/QJ;->n:Lcom/google/firebase/functions/n;

    iput-object p2, p0, LmCM/QJ;->rl:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LmCM/QJ;->t:Ljava/net/URL;

    iput-object p3, p0, LmCM/QJ;->nr:LmCM/eO;

    return-void
.end method


# virtual methods
.method public final n()Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, LmCM/QJ;->rl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LmCM/QJ;->n:Lcom/google/firebase/functions/n;

    iget-object v3, p0, LmCM/QJ;->nr:LmCM/eO;

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/firebase/functions/n;->mUb(Ljava/lang/String;Ljava/lang/Object;LmCM/eO;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LmCM/QJ;->n:Lcom/google/firebase/functions/n;

    iget-object v2, p0, LmCM/QJ;->t:Ljava/net/URL;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LmCM/QJ;->nr:LmCM/eO;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/firebase/functions/n;->gh(Ljava/net/URL;Ljava/lang/Object;LmCM/eO;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final rl(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LmCM/QJ;->rl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LmCM/QJ;->n:Lcom/google/firebase/functions/n;

    iget-object v2, p0, LmCM/QJ;->nr:LmCM/eO;

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/firebase/functions/n;->mUb(Ljava/lang/String;Ljava/lang/Object;LmCM/eO;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LmCM/QJ;->n:Lcom/google/firebase/functions/n;

    iget-object v1, p0, LmCM/QJ;->t:Ljava/net/URL;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LmCM/QJ;->nr:LmCM/eO;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/functions/n;->gh(Ljava/net/URL;Ljava/lang/Object;LmCM/eO;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
