.class public final LcIr/w6;
.super LDh/Ml;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Lcom/google/firebase/FirebaseException;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V
    .locals 0

    invoke-direct {p0}, LDh/Ml;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, LcIr/w6;->n:Ljava/lang/String;

    iput-object p2, p0, LcIr/w6;->rl:Lcom/google/firebase/FirebaseException;

    return-void
.end method

.method public static nr(Lcom/google/firebase/FirebaseException;)LcIr/w6;
    .locals 2

    new-instance v0, LcIr/w6;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/FirebaseException;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-direct {v0, v1, p0}, LcIr/w6;-><init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V

    return-object v0
.end method

.method public static t(LDh/w6;)LcIr/w6;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LcIr/w6;

    invoke-virtual {p0}, LDh/w6;->rl()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LcIr/w6;-><init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LcIr/w6;->rl:Lcom/google/firebase/FirebaseException;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LcIr/w6;->n:Ljava/lang/String;

    return-object v0
.end method
