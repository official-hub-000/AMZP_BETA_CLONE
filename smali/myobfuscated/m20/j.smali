.class public final synthetic Lmyobfuscated/m20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m20/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/m20/j;->a:I

    const/4 v1, 0x0

    const-string v2, "level"

    const/16 v3, 0x18

    const/16 v4, 0x8

    const-class v5, Lmyobfuscated/bT/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v1, "subscription"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v5, v1, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v1, "ad_pref_service"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v5, v1, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0

    :pswitch_2
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/wk/e;

    invoke-direct {v0}, Lmyobfuscated/wk/e;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/tl/c;

    invoke-direct {v0}, Lmyobfuscated/tl/c;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_5
    :try_start_0
    const-class v0, Landroidx/compose/ui/node/h;

    const-string v1, "getSemanticsConfiguration"

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    :catchall_0
    return-object v7

    :pswitch_6
    sget-object v0, Lmyobfuscated/ql/f;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_0

    const-string v1, "mWindow"

    goto :goto_0

    :cond_0
    const-string v1, "this$0"

    :goto_0
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v0

    goto :goto_1

    :catch_0
    sget-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    invoke-static {}, Lmyobfuscated/b6/s;->v()Lmyobfuscated/dl/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v7

    :pswitch_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    const-string v0, "com.android.internal.policy.DecorView"

    goto :goto_2

    :cond_2
    const/16 v1, 0x17

    if-ne v0, v1, :cond_3

    const-string v0, "com.android.internal.policy.PhoneWindow$DecorView"

    goto :goto_2

    :cond_3
    const-string v0, "com.android.internal.policy.impl.PhoneWindow$DecorView"

    :goto_2
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    sget-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    invoke-static {}, Lmyobfuscated/b6/s;->v()Lmyobfuscated/dl/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object v7

    :pswitch_8
    sget-object v0, Lmyobfuscated/ql/e;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_4

    const-string v1, "mViews"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_4
    return-object v7

    :pswitch_9
    sget-object v0, Lmyobfuscated/ql/e;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_5

    const-string v1, "getInstance"

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    return-object v7

    :pswitch_a
    const-string v0, "android.view.WindowManagerGlobal"

    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object v7

    :pswitch_b
    new-instance v0, Lmyobfuscated/el/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/el/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    const-string v0, "Root view is invalid, not capturing screenshot"

    return-object v0

    :pswitch_e
    const-string v0, "Session replay is not started, session was not sampled"

    return-object v0

    :pswitch_f
    const-string v0, "Session replay is only supported on API 26 and above"

    return-object v0

    :pswitch_10
    sget-boolean v0, Lcom/clevertap/impl/c;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v0, 0x5

    invoke-static {v1, v6, v7, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/el/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$d;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$d;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$b;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$a;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$a;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
