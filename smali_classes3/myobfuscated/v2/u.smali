.class public final synthetic Lmyobfuscated/v2/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l2/g0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l2/g0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/v2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/u;->b:Lmyobfuscated/l2/g0;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;Lmyobfuscated/l2/g0;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/v2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/v2/u;->b:Lmyobfuscated/l2/g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/v2/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/w2/d;

    check-cast p1, Lmyobfuscated/w2/l;

    iget-object v0, p1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    iget-object v1, p0, Lmyobfuscated/v2/u;->b:Lmyobfuscated/l2/g0;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    iget v3, v2, Landroidx/media3/common/a;->v:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v2

    iget v3, v1, Lmyobfuscated/l2/g0;->a:I

    iput v3, v2, Lmyobfuscated/l2/n;->t:I

    iget v3, v1, Lmyobfuscated/l2/g0;->b:I

    iput v3, v2, Lmyobfuscated/l2/n;->u:I

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    new-instance v2, Lmyobfuscated/w2/c;

    iget-object v0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/w2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    :cond_0
    iget p1, v1, Lmyobfuscated/l2/g0;->a:I

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/u;->b:Lmyobfuscated/l2/g0;

    check-cast p1, Lmyobfuscated/l2/J;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onVideoSizeChanged(Lmyobfuscated/l2/g0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
