.class final Lcom/google/firebase/auth/yg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic n:Lcom/google/firebase/auth/FirebaseAuth$j;

.field private final synthetic t:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseAuth$j;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/yg;->n:Lcom/google/firebase/auth/FirebaseAuth$j;

    iput-object p1, p0, Lcom/google/firebase/auth/yg;->t:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/yg;->n:Lcom/google/firebase/auth/FirebaseAuth$j;

    iget-object v1, p0, Lcom/google/firebase/auth/yg;->t:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-interface {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth$j;->n(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method
