.class public final Lmyobfuscated/d3/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/d9/a;Lmyobfuscated/d9/a;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/d3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/d3/a;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/d3/a;->f:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->y()I

    move-result p2

    iput p2, p0, Lmyobfuscated/d3/a;->b:I

    invoke-virtual {p1, p3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->y()I

    move-result p2

    iput p2, p0, Lmyobfuscated/d3/a;->h:I

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->f()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lmyobfuscated/hg/d;->k(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/d3/a;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/o2/w;Lmyobfuscated/o2/w;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/d3/a;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/d3/a;->f:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->B()I

    move-result p2

    iput p2, p0, Lmyobfuscated/d3/a;->b:I

    invoke-virtual {p1, p3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->B()I

    move-result p2

    iput p2, p0, Lmyobfuscated/d3/a;->h:I

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->k()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lmyobfuscated/J2/b;->c(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/d3/a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget v0, p0, Lmyobfuscated/d3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/d3/a;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    iget-object v1, p0, Lmyobfuscated/d3/a;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    iget v2, p0, Lmyobfuscated/d3/a;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/d3/a;->c:I

    iget v4, p0, Lmyobfuscated/d3/a;->b:I

    if-ne v2, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Lmyobfuscated/d3/a;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lmyobfuscated/d3/a;->e:J

    iget v0, p0, Lmyobfuscated/d3/a;->c:I

    iget v2, p0, Lmyobfuscated/d3/a;->g:I

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->y()I

    move-result v0

    iput v0, p0, Lmyobfuscated/d3/a;->d:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lmyobfuscated/d9/a;->H(I)V

    iget v0, p0, Lmyobfuscated/d3/a;->h:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/d3/a;->h:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->y()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lmyobfuscated/d3/a;->g:I

    :cond_3
    :goto_2
    return v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/d3/a;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    iget-object v1, p0, Lmyobfuscated/d3/a;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    iget v2, p0, Lmyobfuscated/d3/a;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/d3/a;->c:I

    iget v4, p0, Lmyobfuscated/d3/a;->b:I

    if-ne v2, v4, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    iget-boolean v2, p0, Lmyobfuscated/d3/a;->f:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v4

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v4

    :goto_3
    iput-wide v4, p0, Lmyobfuscated/d3/a;->e:J

    iget v0, p0, Lmyobfuscated/d3/a;->c:I

    iget v2, p0, Lmyobfuscated/d3/a;->g:I

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->B()I

    move-result v0

    iput v0, p0, Lmyobfuscated/d3/a;->d:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lmyobfuscated/o2/w;->K(I)V

    iget v0, p0, Lmyobfuscated/d3/a;->h:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/d3/a;->h:I

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->B()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    iput v0, p0, Lmyobfuscated/d3/a;->g:I

    :cond_7
    :goto_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
