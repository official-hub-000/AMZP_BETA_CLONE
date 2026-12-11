.class public final synthetic Lmyobfuscated/Vk/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vk/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/Vk/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vk/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v1, :cond_3

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/b;

    iget-object v4, v4, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v5, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    check-cast v2, Landroidx/navigation/b;

    if-eqz v2, :cond_3

    const/4 p2, 0x2

    invoke-static {p2}, Landroidx/fragment/app/k;->T(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Marking transition complete for entry "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to fragment "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycle reaching DESTROYED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Vk/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/navigation/d;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, p1, Landroidx/navigation/d;->s:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iput-object v1, v0, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Landroidx/navigation/b;->c()V

    goto :goto_1

    :cond_4
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Vk/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/analytics/experiments/a;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    const-string v1, "preference_key_before_pause_foreground_millis"

    const-string v2, "app_start_timestamp"

    const-string v3, "preference_key_app_pause_timestamp"

    const-string v4, "app_background_timestamp"

    const-string v5, "time_in_app_millis"

    const-wide/16 v6, 0x0

    if-ne p2, v0, :cond_b

    invoke-virtual {p1}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long p2, v8, v6

    if-eqz p2, :cond_5

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    add-long/2addr v10, v8

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-object p2, p1, Lmyobfuscated/wl/i;->e:Lmyobfuscated/Gl/b;

    invoke-interface {p2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p2, p1, Lmyobfuscated/wl/i;->j:Z

    if-eqz p2, :cond_6

    iget-object p2, p1, Lmyobfuscated/wl/i;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/A20/c;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v1, v3}, Lmyobfuscated/A20/c;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, p2}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p2, v2, v6

    const/4 v8, 0x0

    if-nez p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    if-eqz p2, :cond_7

    iput-boolean v8, p1, Lmyobfuscated/wl/i;->j:Z

    goto/16 :goto_2

    :cond_7
    iget-object p2, p1, Lmyobfuscated/wl/i;->e:Lmyobfuscated/Gl/b;

    invoke-interface {p2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v9, p1, Lmyobfuscated/wl/i;->a:J

    cmp-long p2, v2, v9

    if-ltz p2, :cond_a

    iget-boolean p2, p1, Lmyobfuscated/wl/i;->j:Z

    if-nez p2, :cond_a

    iget-object p2, p1, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p2, v2, v6

    if-eqz p2, :cond_9

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/wl/i;->a()Ljava/lang/String;

    :cond_9
    invoke-virtual {p1, v0, v1}, Lmyobfuscated/wl/i;->b(J)V

    :cond_a
    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v8, p1, Lmyobfuscated/wl/i;->j:Z

    goto :goto_2

    :cond_b
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_e

    invoke-virtual {p1}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/wl/i;->e:Lmyobfuscated/Gl/b;

    iget-object v0, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-nez v0, :cond_c

    invoke-interface {p2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    iget-object v3, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    iget-object v0, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    iget-object v3, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p2, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v2

    iget-object p1, p1, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Vk/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vk/j;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_f

    new-instance p2, Lmyobfuscated/Vk/a;

    const-string v0, "app_to_foreground"

    invoke-direct {p2, v0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    goto :goto_3

    :cond_f
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_10

    new-instance p2, Lmyobfuscated/Vk/a;

    const-string v0, "app_to_background"

    invoke-direct {p2, v0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    :cond_10
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
