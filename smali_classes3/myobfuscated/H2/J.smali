.class public final Lmyobfuscated/H2/J;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final c:Lmyobfuscated/v2/v;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lmyobfuscated/v2/v;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/H2/J;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    iput-object p2, p0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    iput-object p2, p0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b(Lmyobfuscated/v2/g;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/H2/I;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/H2/I;-><init>(Lmyobfuscated/H2/J;Lmyobfuscated/v2/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/v2/g;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/H2/J;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/x2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/x2/g;-><init>(Lmyobfuscated/H2/J;Lmyobfuscated/v2/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/H2/J;->b(Lmyobfuscated/v2/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lmyobfuscated/l2/g0;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/H2/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
