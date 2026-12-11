.class public final synthetic Lmyobfuscated/L3/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L3/v;->a:I

    iput-object p1, p0, Lmyobfuscated/L3/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/L3/v;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/L3/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->u()V

    return-object v2

    :pswitch_0
    check-cast v3, Lmyobfuscated/tc/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v3, Lmyobfuscated/tc/a;->d:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v3, Lmyobfuscated/sb/h;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->f()V

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->e()V

    return-object v2

    :pswitch_2
    check-cast v3, Landroid/view/View;

    check-cast p1, Ljava/lang/ref/WeakReference;

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Y9/c;

    invoke-direct {p1, v3}, Lmyobfuscated/Y9/c;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    return-object p1

    :pswitch_4
    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/T3/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
