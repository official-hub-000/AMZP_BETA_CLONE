.class public final synthetic Ls9b/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/installations/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b/n;->n:Lcom/google/firebase/installations/w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9b/n;->n:Lcom/google/firebase/installations/w6;

    invoke-static {v0}, Lcom/google/firebase/installations/w6;->nr(Lcom/google/firebase/installations/w6;)V

    return-void
.end method
