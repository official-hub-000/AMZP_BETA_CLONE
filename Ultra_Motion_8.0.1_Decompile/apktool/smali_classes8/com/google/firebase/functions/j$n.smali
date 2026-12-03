.class final Lcom/google/firebase/functions/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private J2:LoSp/n;

.field private O:LoSp/n;

.field private Uo:LoSp/j;

.field private n:Landroid/content/Context;

.field private nr:Ljava/util/concurrent/Executor;

.field private rl:Lcom/google/firebase/qz;

.field private t:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/functions/j$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(LoSp/j;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->KN(LoSp/j;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public KN(LoSp/j;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoSp/j;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->Uo:LoSp/j;

    return-object p0
.end method

.method public bridge synthetic O(LoSp/n;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->qie(LoSp/n;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Uo(LoSp/n;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->mUb(LoSp/n;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public az(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->t:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public build()Lcom/google/firebase/functions/w6;
    .locals 11

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->n:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->rl:Lcom/google/firebase/qz;

    const-class v1, Lcom/google/firebase/qz;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->t:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->nr:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->O:LoSp/n;

    const-class v1, LoSp/n;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->J2:LoSp/n;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/j$n;->Uo:LoSp/j;

    const-class v1, LoSp/j;

    invoke-static {v0, v1}, Ljh/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/firebase/functions/j$w6;

    iget-object v3, p0, Lcom/google/firebase/functions/j$n;->n:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/firebase/functions/j$n;->rl:Lcom/google/firebase/qz;

    iget-object v5, p0, Lcom/google/firebase/functions/j$n;->t:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lcom/google/firebase/functions/j$n;->nr:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lcom/google/firebase/functions/j$n;->O:LoSp/n;

    iget-object v8, p0, Lcom/google/firebase/functions/j$n;->J2:LoSp/n;

    iget-object v9, p0, Lcom/google/firebase/functions/j$n;->Uo:LoSp/j;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/functions/j$w6;-><init>(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;Lcom/google/firebase/functions/j$j;)V

    return-object v2
.end method

.method public gh(Lcom/google/firebase/qz;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/qz;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->rl:Lcom/google/firebase/qz;

    return-object p0
.end method

.method public mUb(LoSp/n;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoSp/n;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->O:LoSp/n;

    return-object p0
.end method

.method public bridge synthetic n(Landroid/content/Context;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->xMQ(Landroid/content/Context;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->ty(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public qie(LoSp/n;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoSp/n;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->J2:LoSp/n;

    return-object p0
.end method

.method public bridge synthetic rl(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->az(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Lcom/google/firebase/qz;)Lcom/google/firebase/functions/w6$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/j$n;->gh(Lcom/google/firebase/qz;)Lcom/google/firebase/functions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public ty(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->nr:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public xMQ(Landroid/content/Context;)Lcom/google/firebase/functions/j$n;
    .locals 0

    invoke-static {p1}, Ljh/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/functions/j$n;->n:Landroid/content/Context;

    return-object p0
.end method
