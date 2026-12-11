.class public final Lmyobfuscated/D2/e;
.super Lmyobfuscated/v2/f;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lmyobfuscated/g3/c;

.field public B:Lmyobfuscated/g3/c;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Lmyobfuscated/v2/v;

.field public final F:Lmyobfuscated/qw/a;

.field public G:Z

.field public H:Z

.field public I:Landroidx/media3/common/a;

.field public J:J

.field public K:J

.field public final s:Lmyobfuscated/eS/a;

.field public final t:Lmyobfuscated/t2/e;

.field public u:Lmyobfuscated/D2/a;

.field public final v:Lmyobfuscated/D2/d;

.field public w:Z

.field public x:I

.field public y:Lmyobfuscated/g3/e;

.field public z:Lmyobfuscated/g3/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/v;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lmyobfuscated/D2/d;->w9:Lcom/facebook/ads/a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lmyobfuscated/v2/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D2/e;->E:Lmyobfuscated/v2/v;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/D2/e;->D:Landroid/os/Handler;

    iput-object v0, p0, Lmyobfuscated/D2/e;->v:Lmyobfuscated/D2/d;

    new-instance p1, Lmyobfuscated/eS/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/eS/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D2/e;->s:Lmyobfuscated/eS/a;

    new-instance p1, Lmyobfuscated/t2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D2/e;->t:Lmyobfuscated/t2/e;

    new-instance p1, Lmyobfuscated/qw/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/qw/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/D2/e;->F:Lmyobfuscated/qw/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/D2/e;->K:J

    iput-wide p1, p0, Lmyobfuscated/D2/e;->J:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/D2/e;->w:Z

    iget-object v1, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/D2/e;->v:Lmyobfuscated/D2/d;

    check-cast v2, Lcom/facebook/ads/a;

    iget-object v2, v2, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eS/a;

    iget-object v3, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/a;->K:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Lmyobfuscated/h3/f;

    iget-object v1, v1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Lmyobfuscated/h3/f;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Lmyobfuscated/h3/c;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/h3/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lmyobfuscated/eS/a;->f(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lmyobfuscated/eS/a;->e(Landroidx/media3/common/a;)Lmyobfuscated/g3/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/D2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lmyobfuscated/D2/b;-><init>(Lmyobfuscated/g3/i;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    iget-wide v1, p0, Lmyobfuscated/v2/f;->l:J

    invoke-interface {v0, v1, v2}, Lmyobfuscated/t2/d;->e(J)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lmyobfuscated/n2/c;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/n2/c;->a:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Lmyobfuscated/D2/e;->E:Lmyobfuscated/v2/v;

    iget-object v2, v1, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v2, v2, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v3, Lmyobfuscated/NR/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/NR/b;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    iget-object v1, v1, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iput-object p1, v1, Lmyobfuscated/v2/y;->m0:Lmyobfuscated/n2/c;

    iget-object v1, v1, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v2, Lmyobfuscated/rQ/a;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/D2/e;->C:I

    iget-object v1, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/t2/f;->v()V

    iput-object v0, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/t2/f;->v()V

    iput-object v0, p0, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/D2/e;->H:Z

    return v0
.end method

.method public final e(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lmyobfuscated/v2/f;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lmyobfuscated/D2/e;->K:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->D()V

    iput-boolean v4, v1, Lmyobfuscated/D2/e;->H:Z

    :cond_0
    iget-boolean v0, v1, Lmyobfuscated/D2/e;->H:Z

    if-eqz v0, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v0, v1, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lmyobfuscated/D2/e;->D:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, -0x4

    iget-object v8, v1, Lmyobfuscated/D2/e;->F:Lmyobfuscated/qw/a;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lmyobfuscated/D2/e;->G:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lmyobfuscated/D2/e;->t:Lmyobfuscated/t2/e;

    invoke-virtual {v1, v8, v0, v9}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v8

    if-eq v8, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v6}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v4, v1, Lmyobfuscated/D2/e;->G:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/t2/e;->x()V

    iget-object v6, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lmyobfuscated/t2/e;->g:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v10, v1, Lmyobfuscated/D2/e;->s:Lmyobfuscated/eS/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/g3/a;

    new-instance v8, Lmyobfuscated/df/e;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Lmyobfuscated/df/e;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v11

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_5

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Lmyobfuscated/df/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v7, "d"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/g3/a;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, Lmyobfuscated/t2/e;->u()V

    iget-object v0, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-interface {v0, v10, v2, v3}, Lmyobfuscated/D2/a;->c(Lmyobfuscated/g3/a;J)Z

    move-result v9

    :goto_1
    iget-object v0, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    iget-wide v6, v1, Lmyobfuscated/D2/e;->J:J

    invoke-interface {v0, v6, v7}, Lmyobfuscated/D2/a;->d(J)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v6, v10

    if-nez v0, :cond_6

    iget-boolean v8, v1, Lmyobfuscated/D2/e;->G:Z

    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    iput-boolean v4, v1, Lmyobfuscated/D2/e;->H:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v6, v2

    if-gtz v0, :cond_7

    move v9, v4

    :cond_7
    if-eqz v9, :cond_9

    iget-object v0, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-interface {v0, v2, v3}, Lmyobfuscated/D2/a;->a(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-interface {v6, v2, v3}, Lmyobfuscated/D2/a;->b(J)J

    move-result-wide v6

    new-instance v8, Lmyobfuscated/n2/c;

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/D2/e;->z(J)J

    invoke-direct {v8, v0}, Lmyobfuscated/n2/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Lmyobfuscated/D2/e;->B(Lmyobfuscated/n2/c;)V

    :goto_2
    iget-object v0, v1, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-interface {v0, v6, v7}, Lmyobfuscated/D2/a;->f(J)V

    :cond_9
    iput-wide v2, v1, Lmyobfuscated/D2/e;->J:J

    return-void

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/D2/e;->w()V

    iput-wide v2, v1, Lmyobfuscated/D2/e;->J:J

    iget-object v0, v1, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-object v0, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lmyobfuscated/g3/e;->a(J)V

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/t2/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/g3/c;

    iput-object v0, v1, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->x()V

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->D()V

    iget-object v0, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/t2/d;->release()V

    iput-object v12, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    iput v9, v1, Lmyobfuscated/D2/e;->x:I

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->A()V

    goto/16 :goto_e

    :cond_b
    :goto_3
    iget v0, v1, Lmyobfuscated/v2/f;->h:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_c

    goto/16 :goto_e

    :cond_c
    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->y()J

    move-result-wide v14

    move v0, v9

    :goto_4
    cmp-long v14, v14, v2

    if-gtz v14, :cond_e

    iget v0, v1, Lmyobfuscated/D2/e;->C:I

    add-int/2addr v0, v4

    iput v0, v1, Lmyobfuscated/D2/e;->C:I

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->y()J

    move-result-wide v14

    move v0, v4

    goto :goto_4

    :cond_d
    move v0, v9

    :cond_e
    iget-object v14, v1, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v6}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v15

    if-eqz v15, :cond_11

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->y()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    iget v14, v1, Lmyobfuscated/D2/e;->x:I

    if-ne v14, v13, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->D()V

    iget-object v14, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lmyobfuscated/t2/d;->release()V

    iput-object v12, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    iput v9, v1, Lmyobfuscated/D2/e;->x:I

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->A()V

    :cond_f
    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/D2/e;->D()V

    iput-boolean v4, v1, Lmyobfuscated/D2/e;->H:Z

    goto :goto_5

    :cond_11
    move-object v15, v8

    iget-wide v7, v14, Lmyobfuscated/t2/f;->c:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_13

    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/t2/f;->v()V

    :cond_12
    invoke-virtual {v14, v2, v3}, Lmyobfuscated/g3/c;->e(J)I

    move-result v0

    iput v0, v1, Lmyobfuscated/D2/e;->C:I

    iput-object v14, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    iput-object v12, v1, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    move v0, v4

    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/g3/c;->e(J)I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v7}, Lmyobfuscated/g3/c;->i()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_7

    :cond_14
    const/4 v7, -0x1

    if-ne v0, v7, :cond_15

    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v0}, Lmyobfuscated/g3/c;->i()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Lmyobfuscated/g3/c;->h(I)J

    move-result-wide v7

    goto :goto_8

    :cond_15
    iget-object v7, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lmyobfuscated/g3/c;->h(I)J

    move-result-wide v7

    goto :goto_8

    :cond_16
    :goto_7
    iget-object v0, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    iget-wide v7, v0, Lmyobfuscated/t2/f;->c:J

    :goto_8
    invoke-virtual {v1, v7, v8}, Lmyobfuscated/D2/e;->z(J)J

    new-instance v0, Lmyobfuscated/n2/c;

    iget-object v7, v1, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/g3/c;->g(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/n2/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v0}, Lmyobfuscated/D2/e;->B(Lmyobfuscated/n2/c;)V

    :cond_18
    :goto_9
    iget v0, v1, Lmyobfuscated/D2/e;->x:I

    if-ne v0, v13, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lmyobfuscated/D2/e;->G:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;

    if-nez v0, :cond_1b

    iget-object v0, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/t2/d;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/g3/f;

    if-nez v0, :cond_1a

    goto/16 :goto_e

    :cond_1a
    iput-object v0, v1, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_1b
    :goto_b
    iget v2, v1, Lmyobfuscated/D2/e;->x:I

    if-ne v2, v4, :cond_1c

    iput v6, v0, Lmyobfuscated/U3/b;->b:I

    iget-object v2, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/t2/d;->d(Lmyobfuscated/g3/f;)V

    iput-object v12, v1, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;

    iput v13, v1, Lmyobfuscated/D2/e;->x:I

    return-void

    :cond_1c
    invoke-virtual {v1, v15, v0, v9}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0, v6}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v1, Lmyobfuscated/D2/e;->G:Z

    iput-boolean v9, v1, Lmyobfuscated/D2/e;->w:Z

    goto :goto_c

    :cond_1d
    iget-object v2, v15, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    iget-wide v7, v2, Landroidx/media3/common/a;->s:J

    iput-wide v7, v0, Lmyobfuscated/g3/f;->j:J

    invoke-virtual {v0}, Lmyobfuscated/t2/e;->x()V

    iget-boolean v2, v1, Lmyobfuscated/D2/e;->w:Z

    invoke-virtual {v0, v4}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v5

    xor-int/2addr v5, v4

    and-int/2addr v2, v5

    iput-boolean v2, v1, Lmyobfuscated/D2/e;->w:Z

    :goto_c
    iget-boolean v2, v1, Lmyobfuscated/D2/e;->w:Z

    if-nez v2, :cond_19

    iget-object v2, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/t2/d;->d(Lmyobfuscated/g3/f;)V

    iput-object v12, v1, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :cond_1f
    const/4 v0, -0x3

    if-ne v2, v0, :cond_19

    goto :goto_e

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->x()V

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->D()V

    iget-object v0, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/t2/d;->release()V

    iput-object v12, v1, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    iput v9, v1, Lmyobfuscated/D2/e;->x:I

    invoke-virtual {v1}, Lmyobfuscated/D2/e;->A()V

    :cond_20
    :goto_e
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n2/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/D2/e;->B(Lmyobfuscated/n2/c;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final isReady()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lmyobfuscated/D2/e;->J:J

    invoke-interface {v0, v2, v3}, Lmyobfuscated/D2/a;->d(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/C2/d0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/D2/e;->H:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/D2/e;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    iget-wide v2, p0, Lmyobfuscated/D2/e;->J:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/g3/c;->i()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/g3/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lmyobfuscated/g3/c;->h(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/D2/e;->B:Lmyobfuscated/g3/c;

    iget-wide v2, p0, Lmyobfuscated/D2/e;->J:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/g3/c;->i()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/g3/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lmyobfuscated/g3/c;->h(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/D2/e;->z:Lmyobfuscated/g3/f;

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    return v1

    :catch_0
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmyobfuscated/D2/e;->K:J

    invoke-virtual {p0}, Lmyobfuscated/D2/e;->x()V

    iput-wide v1, p0, Lmyobfuscated/D2/e;->J:J

    iget-object v1, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D2/e;->D()V

    iget-object v1, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmyobfuscated/t2/d;->release()V

    iput-object v0, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/D2/e;->x:I

    :cond_0
    return-void
.end method

.method public final m(JZ)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/D2/e;->J:J

    iget-object p1, p0, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/D2/a;->clear()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/D2/e;->x()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/D2/e;->G:Z

    iput-boolean p1, p0, Lmyobfuscated/D2/e;->H:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lmyobfuscated/D2/e;->K:J

    iget-object p2, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lmyobfuscated/D2/e;->x:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D2/e;->D()V

    iget-object p2, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lmyobfuscated/t2/d;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    iput p1, p0, Lmyobfuscated/D2/e;->x:I

    invoke-virtual {p0}, Lmyobfuscated/D2/e;->A()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/D2/e;->D()V

    iget-object p1, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmyobfuscated/t2/d;->flush()V

    iget-wide p2, p0, Lmyobfuscated/v2/f;->l:J

    invoke-interface {p1, p2, p3}, Lmyobfuscated/t2/d;->e(J)V

    :cond_2
    return-void
.end method

.method public final r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D2/e;->w()V

    iget-object p1, p0, Lmyobfuscated/D2/e;->y:Lmyobfuscated/g3/e;

    if-eqz p1, :cond_0

    iput p2, p0, Lmyobfuscated/D2/e;->x:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/D2/e;->A()V

    return-void

    :cond_1
    iget-object p1, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget p1, p1, Landroidx/media3/common/a;->L:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lmyobfuscated/D2/c;

    invoke-direct {p1}, Lmyobfuscated/D2/c;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/facebook/I;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/facebook/I;-><init>(IZ)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/D2/e;->u:Lmyobfuscated/D2/a;

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)I
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/D2/e;->v:Lmyobfuscated/D2/d;

    check-cast v0, Lcom/facebook/ads/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eS/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/eS/a;->f(Landroidx/media3/common/a;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/l2/E;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1, v2, v2, v2}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v2, v2, v2, v2}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/a;->O:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1, v2, v2, v2}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/D2/e;->I:Landroidx/media3/common/a;

    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final x()V
    .locals 4

    new-instance v0, Lmyobfuscated/n2/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/D2/e;->J:J

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/D2/e;->z(J)J

    invoke-direct {v0, v1}, Lmyobfuscated/n2/c;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/D2/e;->D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/D2/e;->B(Lmyobfuscated/n2/c;)V

    return-void
.end method

.method public final y()J
    .locals 4

    iget v0, p0, Lmyobfuscated/D2/e;->C:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmyobfuscated/D2/e;->C:I

    iget-object v1, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    invoke-virtual {v1}, Lmyobfuscated/g3/c;->i()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/D2/e;->A:Lmyobfuscated/g3/c;

    iget v1, p0, Lmyobfuscated/D2/e;->C:I

    invoke-virtual {v0, v1}, Lmyobfuscated/g3/c;->h(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v0, p0, Lmyobfuscated/v2/f;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method
