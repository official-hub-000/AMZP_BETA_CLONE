.class public final LoW/P;
.super Ljava/lang/Object;


# static fields
.field private static final t:LoW/P;


# instance fields
.field private final n:LoW/Z;

.field private final rl:LoW/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoW/P;

    invoke-direct {v0}, LoW/P;-><init>()V

    sput-object v0, LoW/P;->t:LoW/P;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, LoW/Z;->mUb()LoW/Z;

    move-result-object v0

    invoke-static {}, LoW/QJ;->rl()LoW/QJ;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LoW/P;-><init>(LoW/Z;LoW/QJ;)V

    return-void
.end method

.method private constructor <init>(LoW/Z;LoW/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoW/P;->n:LoW/Z;

    iput-object p2, p0, LoW/P;->rl:LoW/QJ;

    return-void
.end method

.method public static J2()LoW/P;
    .locals 1

    sget-object v0, LoW/P;->t:LoW/P;

    return-object v0
.end method


# virtual methods
.method public final O()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LoW/P;->n:LoW/Z;

    invoke-virtual {v0}, LoW/Z;->xMQ()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LoW/P;->n:LoW/Z;

    invoke-virtual {v0, p1}, LoW/Z;->n(Landroid/content/Context;)V

    return-void
.end method

.method public final nr(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseUser;)Z
    .locals 1

    iget-object v0, p0, LoW/P;->rl:LoW/QJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LoW/QJ;->mUb(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseUser;)Z

    move-result p1

    return p1
.end method

.method public final rl(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    iget-object v0, p0, LoW/P;->n:LoW/Z;

    invoke-virtual {v0, p1}, LoW/Z;->KN(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)Z
    .locals 1

    iget-object v0, p0, LoW/P;->rl:LoW/QJ;

    invoke-virtual {v0, p1, p2, p3}, LoW/QJ;->xMQ(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)Z

    move-result p1

    return p1
.end method
