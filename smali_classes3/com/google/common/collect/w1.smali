.class public final Lcom/google/common/collect/w1;
.super Lcom/google/common/collect/D;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/util/AbstractMap;

.field public final u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;II)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/w1;->n:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    iget-object p1, p1, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/w1;->v:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    iget-object p1, p1, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/w1;->v:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/common/collect/s0;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/w1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    sget-object v0, Lcom/google/common/collect/s0;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/common/collect/s0;->v()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/w1;->v:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/HashBiMap;

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    iget v2, v0, Lcom/google/common/collect/HashBiMap;->size:I

    if-gt v1, v2, :cond_1

    iget-object v2, v0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-static {v1, v3}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/w1;->v:I

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/HashBiMap;

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    iget v2, v0, Lcom/google/common/collect/HashBiMap;->size:I

    if-gt v1, v2, :cond_1

    iget-object v2, v0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-static {v3, v1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/w1;->v:I

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/s0;

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->v()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-static {v3, v1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v1, Lcom/google/common/collect/s0;->B:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/s0;->o(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/w1;->v:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/w1;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/w1;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/s0;

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/w1;->d()V

    iget p0, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/s0;->w()[Ljava/lang/Object;

    move-result-object v0

    aget-object p0, v0, p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/w1;->c()V

    iget v0, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast p0, Lcom/google/common/collect/HashBiMap;

    iget-object p0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    aget-object p0, p0, v0

    :goto_1
    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/w1;->a()V

    iget v0, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast p0, Lcom/google/common/collect/HashBiMap;

    iget-object p0, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    aget-object p0, p0, v0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/common/collect/w1;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/s0;

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->g()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/w1;->d()V

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lcom/google/common/collect/s0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/s0;->w()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget p0, p0, Lcom/google/common/collect/w1;->v:I

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->w()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, p0

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/HashBiMap;

    invoke-virtual {p0}, Lcom/google/common/collect/w1;->c()V

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, v3}, Lcom/google/common/collect/HashBiMap;->putInverse(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-static {v1, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/google/common/collect/w1;->v:I

    invoke-static {v0, p0, p1, v3}, Lcom/google/common/collect/HashBiMap;->access$400(Lcom/google/common/collect/HashBiMap;ILjava/lang/Object;Z)V

    move-object p1, v1

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/w1;->t:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/HashBiMap;

    invoke-virtual {p0}, Lcom/google/common/collect/w1;->a()V

    iget v1, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lcom/google/common/collect/w1;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-static {v1, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget p0, p0, Lcom/google/common/collect/w1;->v:I

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v2}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;ILjava/lang/Object;Z)V

    move-object p1, v1

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
