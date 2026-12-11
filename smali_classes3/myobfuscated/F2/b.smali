.class public final synthetic Lmyobfuscated/F2/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJII)V
    .locals 0

    iput p7, p0, Lmyobfuscated/F2/b;->a:I

    iput-object p1, p0, Lmyobfuscated/F2/b;->e:Ljava/lang/Object;

    iput p6, p0, Lmyobfuscated/F2/b;->b:I

    iput-wide p2, p0, Lmyobfuscated/F2/b;->c:J

    iput-wide p4, p0, Lmyobfuscated/F2/b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/F2/b;->a:I

    iget-object v1, p0, Lmyobfuscated/F2/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lmyobfuscated/ig/m;

    iget-object v0, v1, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x3f4

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/F2/c;

    iget-object v0, v1, Lmyobfuscated/F2/c;->b:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v1, v0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v2, v1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/B;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v3

    new-instance v2, Lmyobfuscated/g3/j;

    iget v4, p0, Lmyobfuscated/F2/b;->b:I

    iget-wide v5, p0, Lmyobfuscated/F2/b;->c:J

    iget-wide v7, p0, Lmyobfuscated/F2/b;->d:J

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/g3/j;-><init>(Lmyobfuscated/w2/b;IJJ)V

    const/16 v1, 0x3ee

    invoke-virtual {v0, v3, v1, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
