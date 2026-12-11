.class public final Lcom/picsart/notifications/impl/bell/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iN/a;
.implements Lmyobfuscated/iN/b;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final b:Lmyobfuscated/kN/a;

.field public final c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/kN/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/bell/b;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p2, p0, Lcom/picsart/notifications/impl/bell/b;->b:Lmyobfuscated/kN/a;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/bell/b;->c:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/util/List;Lmyobfuscated/rv/a;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenKeys"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Lmyobfuscated/rv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v9}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;-><init>(Lcom/picsart/notifications/impl/bell/b;Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;

    iget v1, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;-><init>(Lcom/picsart/notifications/impl/bell/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$isEnabledOn$1;->label:I

    iget-object p2, p0, Lcom/picsart/notifications/impl/bell/b;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/BE/h;

    invoke-virtual {p2}, Lmyobfuscated/BE/h;->c()Lmyobfuscated/BE/l;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Lmyobfuscated/BE/l;->a(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
