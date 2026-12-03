.class public final synthetic LmCM/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/functions/n;

.field public final synthetic nr:LmCM/eO;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/functions/n;Ljava/lang/String;Ljava/lang/Object;LmCM/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/aC;->n:Lcom/google/firebase/functions/n;

    iput-object p2, p0, LmCM/aC;->rl:Ljava/lang/String;

    iput-object p3, p0, LmCM/aC;->t:Ljava/lang/Object;

    iput-object p4, p0, LmCM/aC;->nr:LmCM/eO;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LmCM/aC;->n:Lcom/google/firebase/functions/n;

    iget-object v1, p0, LmCM/aC;->rl:Ljava/lang/String;

    iget-object v2, p0, LmCM/aC;->t:Ljava/lang/Object;

    iget-object v3, p0, LmCM/aC;->nr:LmCM/eO;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/functions/n;->nr(Lcom/google/firebase/functions/n;Ljava/lang/String;Ljava/lang/Object;LmCM/eO;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
