.class public final Lmyobfuscated/qc0/g;
.super Lmyobfuscated/no/c;


# instance fields
.field public c:Landroid/os/Bundle;

.field public final d:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    sget-object p1, Lmyobfuscated/qc0/e;->a:Lmyobfuscated/qc0/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qc0/g;->d:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/qc0/g;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qc0/f;

    instance-of v2, v1, Lmyobfuscated/qc0/d;

    sget-object v3, Lmyobfuscated/qc0/e;->a:Lmyobfuscated/qc0/e;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    :cond_0
    check-cast v1, Lmyobfuscated/qc0/d;

    invoke-virtual {v1}, Lmyobfuscated/qc0/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "drive.arg_invitation_id"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lmyobfuscated/qc0/c;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    :cond_2
    check-cast v1, Lmyobfuscated/qc0/c;

    invoke-virtual {v1}, Lmyobfuscated/qc0/c;->a()Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v4

    const-string v5, "drive.arg_file_item"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "drive.arg_action_option"

    invoke-virtual {v1}, Lmyobfuscated/qc0/c;->b()Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
