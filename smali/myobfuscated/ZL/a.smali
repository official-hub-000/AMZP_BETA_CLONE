.class public final Lmyobfuscated/ZL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;
.implements Lmyobfuscated/zE/g;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/LE/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/LE/e;Lmyobfuscated/gN/d;)V
    .locals 0

    const-string p3, "activity"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZL/a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/ZL/a;->b:Lmyobfuscated/LE/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/ZL/a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZL/a;->b:Lmyobfuscated/LE/e;

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/LE/e;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zE/g;)V

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1c

    iget-object v2, p0, Lmyobfuscated/ZL/a;->a:Landroidx/fragment/app/FragmentActivity;

    const-class v3, Lcom/picsart/studio/navigation/b;

    invoke-static {v2, v3, v0, v1}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    sget-object v1, Lmyobfuscated/p30/e;->a:Lmyobfuscated/p30/e;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "main_activity"

    return-object v0
.end method

.method public final v()Ljava/util/Set;
    .locals 1

    const-class v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->p0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
