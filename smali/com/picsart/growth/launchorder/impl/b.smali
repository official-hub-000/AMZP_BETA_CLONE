.class public final Lcom/picsart/growth/launchorder/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/b;->a:Lcom/picsart/growth/launchorder/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;ZZ)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/b;->a:Lcom/picsart/growth/launchorder/impl/a;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;

    const/4 v6, 0x0

    move-object v4, p1

    move v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;-><init>(Lcom/picsart/growth/launchorder/impl/a;ZLandroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
