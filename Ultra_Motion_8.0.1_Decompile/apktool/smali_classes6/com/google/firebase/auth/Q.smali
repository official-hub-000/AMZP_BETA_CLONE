.class public final synthetic Lcom/google/firebase/auth/Q;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field private synthetic O:LuOq/g9s;

.field private synthetic n:LuOq/g9s;

.field private synthetic nr:LuOq/g9s;

.field private synthetic rl:LuOq/g9s;

.field private synthetic t:LuOq/g9s;


# direct methods
.method public synthetic constructor <init>(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/Q;->n:LuOq/g9s;

    iput-object p2, p0, Lcom/google/firebase/auth/Q;->rl:LuOq/g9s;

    iput-object p3, p0, Lcom/google/firebase/auth/Q;->t:LuOq/g9s;

    iput-object p4, p0, Lcom/google/firebase/auth/Q;->nr:LuOq/g9s;

    iput-object p5, p0, Lcom/google/firebase/auth/Q;->O:LuOq/g9s;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/auth/Q;->n:LuOq/g9s;

    iget-object v1, p0, Lcom/google/firebase/auth/Q;->rl:LuOq/g9s;

    iget-object v2, p0, Lcom/google/firebase/auth/Q;->t:LuOq/g9s;

    iget-object v3, p0, Lcom/google/firebase/auth/Q;->nr:LuOq/g9s;

    iget-object v4, p0, Lcom/google/firebase/auth/Q;->O:LuOq/g9s;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    return-object p1
.end method
