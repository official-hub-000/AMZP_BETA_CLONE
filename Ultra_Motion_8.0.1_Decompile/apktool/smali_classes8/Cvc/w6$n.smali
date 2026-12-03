.class public final LCvc/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCvc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/util/ArrayList;

.field private rl:LCvc/j;

.field private t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    sget-object v0, LCvc/j;->rl:LCvc/j;

    iput-object v0, p0, LCvc/w6$n;->rl:LCvc/j;

    const/4 v0, 0x0

    iput-object v0, p0, LCvc/w6$n;->t:Ljava/lang/Integer;

    return-void
.end method

.method private t(I)Z
    .locals 2

    iget-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCvc/w6$w6;

    invoke-virtual {v1}, LCvc/w6$w6;->n()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public O(I)LCvc/w6$n;
    .locals 1

    iget-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LCvc/w6$n;->t:Ljava/lang/Integer;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setPrimaryKeyId cannot be called after build()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(LgAe/C;ILjava/lang/String;Ljava/lang/String;)LCvc/w6$n;
    .locals 7

    iget-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, LCvc/w6$w6;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LCvc/w6$w6;-><init>(LgAe/C;ILjava/lang/String;Ljava/lang/String;LCvc/w6$j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "addEntry cannot be called after build()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nr(LCvc/j;)LCvc/w6$n;
    .locals 1

    iget-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iput-object p1, p0, LCvc/w6$n;->rl:LCvc/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setAnnotations cannot be called after build()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl()LCvc/w6;
    .locals 5

    iget-object v0, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, LCvc/w6$n;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LCvc/w6$n;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "primary key ID is not present in entries"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LCvc/w6;

    iget-object v1, p0, LCvc/w6$n;->rl:LCvc/j;

    iget-object v2, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LCvc/w6$n;->t:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LCvc/w6;-><init>(LCvc/j;Ljava/util/List;Ljava/lang/Integer;LCvc/w6$j;)V

    iput-object v4, p0, LCvc/w6$n;->n:Ljava/util/ArrayList;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot call build() twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
