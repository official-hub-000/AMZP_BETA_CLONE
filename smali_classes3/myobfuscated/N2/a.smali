.class public final Lmyobfuscated/N2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/J2/o;


# direct methods
.method public constructor <init>(BI)V
    .locals 2

    iput p2, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/N2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/J2/F;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/J2/F;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/R2/a;

    invoke-direct {p1}, Lmyobfuscated/R2/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    :goto_0
    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/J2/o;->a(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/J2/F;->a(JJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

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

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/o;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J2/F;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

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
    .locals 1

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/o;->i(Lmyobfuscated/J2/p;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->i(Lmyobfuscated/J2/p;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->i(Lmyobfuscated/J2/p;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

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

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/o;->l(Lmyobfuscated/J2/q;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

    invoke-virtual {v0, p1}, Lmyobfuscated/J2/F;->l(Lmyobfuscated/J2/q;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    check-cast v0, Lmyobfuscated/J2/F;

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

    iget v0, p0, Lmyobfuscated/N2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N2/a;->b:Lmyobfuscated/J2/o;

    invoke-interface {v0}, Lmyobfuscated/J2/o;->release()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
