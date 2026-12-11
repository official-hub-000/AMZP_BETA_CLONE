.class public final synthetic Lmyobfuscated/CL/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/main/a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lmyobfuscated/CL/b;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/main/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/CL/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CL/a;->a:Lcom/picsart/main/a;

    iput-object p2, p0, Lmyobfuscated/CL/a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/CL/a;->c:Lmyobfuscated/CL/b;

    iput-boolean p4, p0, Lmyobfuscated/CL/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/CL/a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/pV/c;->a(Landroid/net/Uri;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lmyobfuscated/CL/a;->a:Lcom/picsart/main/a;

    invoke-virtual {v2, v1}, Lcom/picsart/main/a;->p4(Z)V

    iget-object v1, p0, Lmyobfuscated/CL/a;->c:Lmyobfuscated/CL/b;

    iget-object v1, v1, Lmyobfuscated/CL/b;->a:Lcom/picsart/growth/launchorder/impl/b;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmyobfuscated/CL/a;->d:Z

    invoke-virtual {v1, v0, v2, v3}, Lcom/picsart/growth/launchorder/impl/b;->a(Landroidx/fragment/app/FragmentActivity;ZZ)V

    return-void
.end method
