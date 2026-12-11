.class public final Lmyobfuscated/M2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/o2/w;

.field public final c:Lmyobfuscated/J2/F;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/J2/F;->a(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/J2/F;->a(JJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/J2/F;->a(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J2/F;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J2/F;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J2/F;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v2, v0, Lmyobfuscated/o2/w;->a:[B

    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v3}, Lmyobfuscated/J2/l;->a(IZ)Z

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v2, v0, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v0

    const-wide/32 v4, 0x57454250

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    return v3

    :pswitch_0
    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/J2/l;->a(IZ)Z

    iget-object v2, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v2

    const p1, 0x68656963

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/J2/l;->a(IZ)Z

    iget-object v2, p0, Lmyobfuscated/M2/a;->b:Lmyobfuscated/o2/w;

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v2

    const p1, 0x61766966

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->l(Lmyobfuscated/J2/q;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->l(Lmyobfuscated/J2/q;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/M2/a;->c:Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->l(Lmyobfuscated/J2/q;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lmyobfuscated/M2/a;->a:I

    return-void
.end method
