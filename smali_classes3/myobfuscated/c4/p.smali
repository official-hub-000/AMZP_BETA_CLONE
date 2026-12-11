.class public final Lmyobfuscated/c4/p;
.super Lmyobfuscated/c4/g0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/c4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/c4/h0;Lmyobfuscated/C/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/c4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c4/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/c4/p;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c4/p;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/c4/E;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lmyobfuscated/c4/E;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/c4/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c4/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    iget-object v1, p0, Lmyobfuscated/c4/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c4/h0;

    iget-object v1, v1, Lmyobfuscated/c4/h0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    iget-object p1, p0, Lmyobfuscated/c4/p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lmyobfuscated/AV/l;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lmyobfuscated/AV/l;->b()V

    sget-object v0, Lmyobfuscated/AV/l;->c:Ljava/lang/Class;

    const-string v4, "removeGhost"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AV/l;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "GhostViewApi21"

    const-string v5, "Failed to retrieve removeGhost method"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v2, Lmyobfuscated/AV/l;->h:Z

    :cond_0
    sget-object v0, Lmyobfuscated/AV/l;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget v0, Lmyobfuscated/c4/H;->g:I

    const v0, 0x7f0a0836

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c4/H;

    if-eqz v0, :cond_2

    iget v1, v0, Lmyobfuscated/c4/H;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/c4/H;->d:I

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/G;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :catch_2
    :cond_2
    :goto_1
    const v0, 0x7f0a1378

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a0d3f

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/c4/p;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c4/p;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/c4/E;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/c4/E;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
