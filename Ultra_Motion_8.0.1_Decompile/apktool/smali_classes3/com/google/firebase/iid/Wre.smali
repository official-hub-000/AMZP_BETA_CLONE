.class final synthetic Lcom/google/firebase/iid/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/iid/QJ$j;


# instance fields
.field private final O:Lcom/google/firebase/iid/c$j;

.field private final n:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/iid/c$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/Wre;->n:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/Wre;->rl:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/Wre;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/iid/Wre;->nr:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/iid/Wre;->O:Lcom/google/firebase/iid/c$j;

    return-void
.end method


# virtual methods
.method public start()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/iid/Wre;->n:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/iid/Wre;->rl:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/iid/Wre;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/iid/Wre;->nr:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/iid/Wre;->O:Lcom/google/firebase/iid/c$j;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->ViF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/iid/c$j;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
