.class public final Lmyobfuscated/e2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final a:Lmyobfuscated/e2/f;

.field public final b:Lmyobfuscated/e2/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/f;Lmyobfuscated/e2/y;)V
    .locals 1

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/h;->a:Lmyobfuscated/e2/f;

    iput-object p2, p0, Lmyobfuscated/e2/h;->b:Lmyobfuscated/e2/y;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Lmyobfuscated/e2/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/e2/h;->a:Lmyobfuscated/e2/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onDestroy(Lmyobfuscated/e2/A;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onStop(Lmyobfuscated/e2/A;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onPause(Lmyobfuscated/e2/A;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onResume(Lmyobfuscated/e2/A;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onStart(Lmyobfuscated/e2/A;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, p1}, Lmyobfuscated/e2/f;->onCreate(Lmyobfuscated/e2/A;)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/e2/h;->b:Lmyobfuscated/e2/y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/e2/y;->onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
