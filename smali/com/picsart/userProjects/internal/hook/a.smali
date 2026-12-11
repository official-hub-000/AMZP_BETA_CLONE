.class public final Lcom/picsart/userProjects/internal/hook/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/Pd0/a;

.field public final c:Lcom/picsart/userProjects/internal/hook/link/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/Pd0/a;Lcom/picsart/userProjects/internal/hook/link/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/a;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/a;->c:Lcom/picsart/userProjects/internal/hook/link/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invitationId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/hook/a;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    move-object v3, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;-><init>(Lcom/picsart/userProjects/internal/hook/a;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)Lcom/picsart/userProjects/api/analytics/AnalyticParams;
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEEPLINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "toString(...)"

    if-eqz p1, :cond_2

    const-string v2, "source_sid"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz p1, :cond_4

    const-string v3, "origin"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DEEPLINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;-><init>(Lcom/picsart/userProjects/internal/hook/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1;->label:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/a;->c:Lcom/picsart/userProjects/internal/hook/link/a;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v1}, Lcom/picsart/userProjects/internal/hook/link/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v7, p1

    move-object v11, v3

    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of p1, v1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    const-string p1, "public_share"

    invoke-static {v11, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "public_link"

    goto :goto_2

    :cond_4
    const-string p1, "private_share"

    invoke-static {v11, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "email_invitation_link"

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_6

    const/16 v2, 0x1e

    invoke-static {v0, p1, v5, v5, v2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    :cond_6
    move-object v10, v0

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Jb0/k;

    const/4 v12, 0x0

    const/16 v13, 0x20

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    const/4 v9, 0x1

    invoke-static/range {v6 .. v13}, Lmyobfuscated/Mg/D;->E(Lmyobfuscated/Pd0/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;I)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v5, v1, v5}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    instance-of p1, v1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    return-object v1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
