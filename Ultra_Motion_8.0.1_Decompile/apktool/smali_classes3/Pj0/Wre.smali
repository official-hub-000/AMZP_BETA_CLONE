.class public LPj0/Wre;
.super Ljava/lang/Object;


# instance fields
.field n:Ljava/lang/ref/SoftReference;

.field rl:Ljava/lang/ref/SoftReference;

.field t:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LPj0/Wre;->n:Ljava/lang/ref/SoftReference;

    iput-object v0, p0, LPj0/Wre;->rl:Ljava/lang/ref/SoftReference;

    iput-object v0, p0, LPj0/Wre;->t:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, LPj0/Wre;->n:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, LPj0/Wre;->n:Ljava/lang/ref/SoftReference;

    :cond_0
    iget-object v0, p0, LPj0/Wre;->rl:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, LPj0/Wre;->rl:Ljava/lang/ref/SoftReference;

    :cond_1
    iget-object v0, p0, LPj0/Wre;->t:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, LPj0/Wre;->t:Ljava/lang/ref/SoftReference;

    :cond_2
    return-void
.end method

.method public rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPj0/Wre;->n:Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LPj0/Wre;->n:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LPj0/Wre;->rl:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LPj0/Wre;->t:Ljava/lang/ref/SoftReference;

    return-void
.end method
