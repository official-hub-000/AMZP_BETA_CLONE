.class Lcom/google/firebase/storage/qf$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/storage/qf;->nHg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LX3O/I28;

.field final synthetic t:Lcom/google/firebase/storage/qf;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/qf;LX3O/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/qf$j;->t:Lcom/google/firebase/storage/qf;

    iput-object p2, p0, Lcom/google/firebase/storage/qf$j;->n:LX3O/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/qf$j;->n:LX3O/I28;

    iget-object v1, p0, Lcom/google/firebase/storage/qf$j;->t:Lcom/google/firebase/storage/qf;

    invoke-static {v1}, Lcom/google/firebase/storage/qf;->M(Lcom/google/firebase/storage/qf;)LoW/n;

    move-result-object v1

    invoke-static {v1}, LO6/Dsr;->t(LoW/n;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/qf$j;->t:Lcom/google/firebase/storage/qf;

    invoke-static {v2}, Lcom/google/firebase/storage/qf;->FX(Lcom/google/firebase/storage/qf;)LyJ/n;

    move-result-object v2

    invoke-static {v2}, LO6/Dsr;->rl(LyJ/n;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/qf$j;->t:Lcom/google/firebase/storage/qf;

    invoke-static {v3}, Lcom/google/firebase/storage/qf;->B(Lcom/google/firebase/storage/qf;)Lcom/google/firebase/storage/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LX3O/I28;->te(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
