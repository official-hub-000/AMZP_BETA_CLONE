.class final Landroidx/navigation/fragment/NavHostFragment$navHostController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/fragment/NavHostFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/v3/p;",
        "invoke",
        "()Lmyobfuscated/v3/p;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/navigation/fragment/NavHostFragment;


# direct methods
.method public constructor <init>(Landroidx/navigation/fragment/NavHostFragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->this$0:Landroidx/navigation/fragment/NavHostFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->invoke()Lmyobfuscated/v3/p;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/v3/p;
    .locals 8

    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->this$0:Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/v3/p;

    invoke-direct {v1, v0}, Landroidx/navigation/d;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->this$0:Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1, v0}, Lmyobfuscated/v3/p;->F(Lmyobfuscated/e2/A;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/p;->G(Lmyobfuscated/e2/l0;)V

    new-instance v2, Lmyobfuscated/y3/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v5, "childFragmentManager"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lmyobfuscated/y3/d;-><init>(Landroid/content/Context;Landroidx/fragment/app/k;)V

    iget-object v3, v1, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v3, v2}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    new-instance v2, Landroidx/navigation/fragment/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Landroidx/fragment/app/Fragment;->z:I

    if-eqz v5, :cond_0

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x7f0a0c4c

    :goto_0
    invoke-direct {v2, v4, v6, v5}, Landroidx/navigation/fragment/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/k;I)V

    invoke-virtual {v3, v2}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    const-string v3, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v2, v3}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/navigation/d;->y(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v4, Lmyobfuscated/h/f;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lmyobfuscated/h/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    const-string v3, "android-support-nav:fragment:graphId"

    invoke-virtual {v2, v3}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Landroidx/navigation/fragment/NavHostFragment;->f0:I

    :cond_2
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v4, Lmyobfuscated/h/f;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/h/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    iget v2, v0, Landroidx/navigation/fragment/NavHostFragment;->f0:I

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    return-object v1

    :cond_3
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const-string v3, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    :cond_6
    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavController cannot be created before the fragment is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
