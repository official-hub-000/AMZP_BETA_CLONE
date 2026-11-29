.class public final Lcom/google/common/collect/y2;
.super Lcom/google/common/collect/h;


# instance fields
.field public final synthetic u:I

.field public final v:Lcom/google/common/collect/Z5;

.field public w:Lcom/google/common/collect/Z5;

.field public final synthetic x:Lcom/google/common/collect/z2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/z2;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/y2;->u:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lcom/google/common/collect/y2;->x:Lcom/google/common/collect/z2;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/z2;->u:Lcom/google/common/collect/ImmutableRangeSet;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableRangeSet;->access$000(Lcom/google/common/collect/ImmutableRangeSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/Z5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/y2;->v:Lcom/google/common/collect/Z5;

    sget-object p1, Lcom/google/common/collect/a3;->v:Lcom/google/common/collect/a3;

    iput-object p1, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/collect/y2;->x:Lcom/google/common/collect/z2;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/z2;->u:Lcom/google/common/collect/ImmutableRangeSet;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableRangeSet;->access$000(Lcom/google/common/collect/ImmutableRangeSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/Z5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/y2;->v:Lcom/google/common/collect/Z5;

    sget-object p1, Lcom/google/common/collect/a3;->v:Lcom/google/common/collect/a3;

    iput-object p1, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/y2;->u:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/y2;->v:Lcom/google/common/collect/Z5;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/y2;->x:Lcom/google/common/collect/z2;

    iget-object v1, v1, Lcom/google/common/collect/z2;->n:Lcom/google/common/collect/Z0;

    invoke-static {v0, v1}, Lcom/google/common/collect/ContiguousSet;->create(Lcom/google/common/collect/Range;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/ContiguousSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSortedSet;->descendingIterator()Lcom/google/common/collect/Z5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    :goto_1
    return-object p0

    :goto_2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/y2;->v:Lcom/google/common/collect/Z5;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/y2;->x:Lcom/google/common/collect/z2;

    iget-object v1, v1, Lcom/google/common/collect/z2;->n:Lcom/google/common/collect/Z0;

    invoke-static {v0, v1}, Lcom/google/common/collect/ContiguousSet;->create(Lcom/google/common/collect/Range;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/ContiguousSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSortedSet;->iterator()Lcom/google/common/collect/Z5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/google/common/collect/y2;->w:Lcom/google/common/collect/Z5;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
