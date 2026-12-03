.class public final synthetic Ls9b/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/installations/w6;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/w6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b/w6;->n:Lcom/google/firebase/installations/w6;

    iput-boolean p2, p0, Ls9b/w6;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls9b/w6;->n:Lcom/google/firebase/installations/w6;

    iget-boolean v1, p0, Ls9b/w6;->t:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/w6;->rl(Lcom/google/firebase/installations/w6;Z)V

    return-void
.end method
