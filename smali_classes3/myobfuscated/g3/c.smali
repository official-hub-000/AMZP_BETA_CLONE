.class public final Lmyobfuscated/g3/c;
.super Lmyobfuscated/t2/f;

# interfaces
.implements Lmyobfuscated/g3/d;


# instance fields
.field public e:Lmyobfuscated/g3/d;

.field public f:J

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/g3/c;->g:I

    invoke-direct {p0}, Lmyobfuscated/U3/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/D2/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/g3/c;->g:I

    invoke-direct {p0}, Lmyobfuscated/U3/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g3/c;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(J)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmyobfuscated/g3/c;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/g3/d;->e(J)I

    move-result p1

    return p1
.end method

.method public final g(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmyobfuscated/g3/c;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/g3/d;->g(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lmyobfuscated/g3/d;->h(I)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/g3/c;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/g3/d;->i()I

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U3/b;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/t2/f;->c:J

    iput-boolean v0, p0, Lmyobfuscated/t2/f;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    return-void
.end method

.method public final v()V
    .locals 1

    iget v0, p0, Lmyobfuscated/g3/c;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g3/c;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ca0/f;

    iget-object v0, v0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/g3/c;->u()V

    iget-object v0, v0, Lmyobfuscated/h3/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g3/c;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D2/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/t2/g;->n(Lmyobfuscated/t2/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
