.class public final synthetic Lmyobfuscated/F1/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/F1/r;->a:I

    iput-object p2, p0, Lmyobfuscated/F1/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F1/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/F1/r;->a:I

    iget-object v1, p0, Lmyobfuscated/F1/r;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/F1/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroidx/activity/c;

    check-cast v1, Landroidx/activity/ComponentActivity;

    sget p1, Landroidx/activity/ComponentActivity;->a:I

    const-string p1, "$dispatcher"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    sget-object p1, Lmyobfuscated/h/h;->a:Lmyobfuscated/h/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/h/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const-string p2, "invoker"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Landroidx/activity/c;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, v2, Landroidx/activity/c;->g:Z

    invoke-virtual {v2, p1}, Landroidx/activity/c;->e(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/e2/u;

    check-cast v1, Lmyobfuscated/dl0/e0;

    iget-object p2, v2, Lmyobfuscated/e2/u;->c:Lmyobfuscated/e2/i;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v3, :cond_1

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lmyobfuscated/e2/u;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    iget-object v0, v2, Lmyobfuscated/e2/u;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p2, Lmyobfuscated/e2/i;->a:Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p2, Lmyobfuscated/e2/i;->a:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p2, Lmyobfuscated/e2/i;->b:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p2, Lmyobfuscated/e2/i;->a:Z

    invoke-virtual {p2}, Lmyobfuscated/e2/i;->a()V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot resume a finished dispatcher"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast v2, Lmyobfuscated/F1/t;

    check-cast v1, Lmyobfuscated/F1/v;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_5

    invoke-virtual {v2, v1}, Lmyobfuscated/F1/t;->b(Lmyobfuscated/F1/v;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
