.class final Lcom/google/firebase/sessions/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private J2:LoSp/n;

.field private O:Ls9b/I28;

.field private n:Landroid/content/Context;

.field private nr:Lcom/google/firebase/Wre;

.field private rl:Lkotlin/coroutines/CoroutineContext;

.field private t:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/sessions/j$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/sessions/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(Landroid/content/Context;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->Uo(Landroid/content/Context;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public KN(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->rl:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public bridge synthetic O(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->xMQ(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Landroid/content/Context;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->n:Landroid/content/Context;

    return-object p0
.end method

.method public build()Lcom/google/firebase/sessions/n;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->n:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->rl:Lkotlin/coroutines/CoroutineContext;

    const-class v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->t:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->nr:Lcom/google/firebase/Wre;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->O:Ls9b/I28;

    const-class v1, Ls9b/I28;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/j$n;->J2:LoSp/n;

    const-class v1, LoSp/n;

    invoke-static {v0, v1}, Lep/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/firebase/sessions/j$w6;

    iget-object v3, p0, Lcom/google/firebase/sessions/j$n;->n:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/firebase/sessions/j$n;->rl:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lcom/google/firebase/sessions/j$n;->t:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, Lcom/google/firebase/sessions/j$n;->nr:Lcom/google/firebase/Wre;

    iget-object v7, p0, Lcom/google/firebase/sessions/j$n;->O:Ls9b/I28;

    iget-object v8, p0, Lcom/google/firebase/sessions/j$n;->J2:LoSp/n;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/sessions/j$w6;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;Lcom/google/firebase/sessions/j$j;)V

    return-object v2
.end method

.method public gh(Ls9b/I28;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9b/I28;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->O:Ls9b/I28;

    return-object p0
.end method

.method public mUb(Lcom/google/firebase/Wre;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/Wre;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->nr:Lcom/google/firebase/Wre;

    return-object p0
.end method

.method public bridge synthetic n(LoSp/n;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->qie(LoSp/n;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Ls9b/I28;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->gh(Ls9b/I28;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public qie(LoSp/n;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoSp/n;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->J2:LoSp/n;

    return-object p0
.end method

.method public bridge synthetic rl(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->KN(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Lcom/google/firebase/Wre;)Lcom/google/firebase/sessions/n$j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/j$n;->mUb(Lcom/google/firebase/Wre;)Lcom/google/firebase/sessions/j$n;

    move-result-object p1

    return-object p1
.end method

.method public xMQ(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/j$n;
    .locals 0

    invoke-static {p1}, Lep/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/j$n;->t:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
