.class public final Lcom/bumptech/glide/load/engine/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/DecodePath$DecodeCallback;


# instance fields
.field public final a:Lcom/bumptech/glide/load/DataSource;

.field public final synthetic b:Lcom/bumptech/glide/load/engine/k;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/k;Lcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/k;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/DataSource;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/Resource;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/k;

    iget-object v3, v2, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-interface {v1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/DataSource;

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v3, v12}, Lcom/bumptech/glide/load/engine/f;->e(Ljava/lang/Class;)Lcom/bumptech/glide/load/Transformation;

    move-result-object v4

    iget-object v6, v2, Lcom/bumptech/glide/load/engine/k;->z:Lcom/bumptech/glide/e;

    iget v7, v2, Lcom/bumptech/glide/load/engine/k;->D:I

    iget v8, v2, Lcom/bumptech/glide/load/engine/k;->E:I

    invoke-interface {v4, v6, v1, v7, v8}, Lcom/bumptech/glide/load/Transformation;->a(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Resource;II)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object v6

    move-object v11, v4

    move-object v4, v6

    goto :goto_0

    :cond_0
    move-object v4, v1

    move-object v11, v5

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v1}, Lcom/bumptech/glide/load/engine/Resource;->recycle()V

    :cond_1
    iget-object v1, v3, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v1}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/g;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:LO4/b;

    invoke-interface {v4}, Lcom/bumptech/glide/load/engine/Resource;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v6}, LO4/b;->a(Ljava/lang/Class;)Lcom/bumptech/glide/load/ResourceEncoder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v1}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/g;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/g;->d:LO4/b;

    invoke-interface {v4}, Lcom/bumptech/glide/load/engine/Resource;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v5}, LO4/b;->a(Ljava/lang/Class;)Lcom/bumptech/glide/load/ResourceEncoder;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v2, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    invoke-interface {v5, v1}, Lcom/bumptech/glide/load/ResourceEncoder;->q(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/EncodeStrategy;

    move-result-object v1

    :goto_1
    move-object v14, v5

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v4}, Lcom/bumptech/glide/load/engine/Resource;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v1, Lcom/bumptech/glide/load/EncodeStrategy;->NONE:Lcom/bumptech/glide/load/EncodeStrategy;

    goto :goto_1

    :goto_2
    iget-object v5, v2, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->b()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x0

    move v8, v15

    :goto_3
    const/4 v9, 0x1

    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/load/model/s;

    iget-object v10, v10, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    invoke-interface {v10, v5}, Lcom/bumptech/glide/load/Key;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move v5, v15

    :goto_4
    iget-object v6, v2, Lcom/bumptech/glide/load/engine/k;->F:Lcom/bumptech/glide/load/engine/m;

    iget v6, v6, Lcom/bumptech/glide/load/engine/m;->a:I

    packed-switch v6, :pswitch_data_0

    if-nez v5, :cond_6

    sget-object v5, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq v0, v5, :cond_7

    :cond_6
    sget-object v5, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    if-ne v0, v5, :cond_8

    :cond_7
    sget-object v0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    :pswitch_0
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    if-eqz v14, :cond_b

    sget-object v0, Lcom/bumptech/glide/load/engine/g;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v9, :cond_a

    const/4 v5, 0x2

    if-ne v0, v5, :cond_9

    new-instance v5, Lcom/bumptech/glide/load/engine/D;

    iget-object v0, v3, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    iget-object v6, v0, Lcom/bumptech/glide/e;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    iget-object v7, v2, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    iget-object v8, v2, Lcom/bumptech/glide/load/engine/k;->A:Lcom/bumptech/glide/load/Key;

    move v0, v9

    iget v9, v2, Lcom/bumptech/glide/load/engine/k;->D:I

    iget v10, v2, Lcom/bumptech/glide/load/engine/k;->E:I

    iget-object v13, v2, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    invoke-direct/range {v5 .. v13}, Lcom/bumptech/glide/load/engine/D;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;IILcom/bumptech/glide/load/Transformation;Ljava/lang/Class;Lcom/bumptech/glide/load/e;)V

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown strategy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v0, v9

    new-instance v5, Lcom/bumptech/glide/load/engine/d;

    iget-object v1, v2, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    iget-object v3, v2, Lcom/bumptech/glide/load/engine/k;->A:Lcom/bumptech/glide/load/Key;

    invoke-direct {v5, v1, v3}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    :goto_6
    sget-object v1, Lcom/bumptech/glide/load/engine/B;->w:LU4/c;

    invoke-virtual {v1}, LU4/c;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/B;

    iput-boolean v15, v1, Lcom/bumptech/glide/load/engine/B;->v:Z

    iput-boolean v0, v1, Lcom/bumptech/glide/load/engine/B;->u:Z

    iput-object v4, v1, Lcom/bumptech/glide/load/engine/B;->t:Lcom/bumptech/glide/load/engine/Resource;

    iget-object v0, v2, Lcom/bumptech/glide/load/engine/k;->x:Lcom/bumptech/glide/load/engine/i;

    iput-object v5, v0, Lcom/bumptech/glide/load/engine/i;->a:Lcom/bumptech/glide/load/Key;

    iput-object v14, v0, Lcom/bumptech/glide/load/engine/i;->b:Lcom/bumptech/glide/load/ResourceEncoder;

    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    return-object v1

    :cond_b
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v4}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
