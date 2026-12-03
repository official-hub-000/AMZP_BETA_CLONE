.class public LFQq/afx;
.super Ljava/lang/Object;


# instance fields
.field private n:Z

.field private final nr:Ljava/util/Comparator;

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFQq/afx;->n:Z

    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, LFQq/afx;->rl:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LFQq/afx;->t:Ljava/util/Map;

    new-instance v0, LFQq/afx$j;

    invoke-direct {v0, p0}, LFQq/afx$j;-><init>(LFQq/afx;)V

    iput-object v0, p0, LFQq/afx;->nr:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;F)V
    .locals 2

    iget-boolean v0, p0, LFQq/afx;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFQq/afx;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/C;

    if-nez v0, :cond_1

    new-instance v0, Lx0/C;

    invoke-direct {v0}, Lx0/C;-><init>()V

    iget-object v1, p0, LFQq/afx;->t:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p2}, Lx0/C;->n(F)V

    const-string p2, "__container"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LFQq/afx;->rl:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method rl(Z)V
    .locals 0

    iput-boolean p1, p0, LFQq/afx;->n:Z

    return-void
.end method
