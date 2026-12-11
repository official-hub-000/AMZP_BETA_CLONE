.class public final Lmyobfuscated/a2/p;
.super Lmyobfuscated/a2/u;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/p;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/a2/p;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    invoke-virtual {v1}, Lmyobfuscated/S3/f;->a()V

    invoke-static {v0}, Lmyobfuscated/e2/a0;->b(Lmyobfuscated/S3/g;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "registryState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/S3/f;->b(Landroid/os/Bundle;)V

    return-void
.end method
