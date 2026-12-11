.class public final Lcom/picsart/userProjects/internal/files/popups/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lmyobfuscated/Bb0/f;

.field public final c:Lcom/picsart/userProjects/internal/manager/b;

.field public final d:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/Bb0/f;Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/popups/a;->a:Lmyobfuscated/Fb0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/popups/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/popups/a;->d:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget p1, Lmyobfuscated/Mz/m;->H0:I

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/adjust/sdk/p;

    const/16 p1, 0x8

    invoke-direct {v5, p1, p0, p2}, Lcom/adjust/sdk/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    check-cast v2, Lmyobfuscated/rc0/a;

    invoke-virtual {v2, p1, v0, v1, p2}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Mb0/a;Lcom/picsart/userProjects/internal/files/folders/create/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/popups/a;->d:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v1, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;-><init>(Lcom/picsart/userProjects/internal/files/popups/a;Landroid/content/Context;Lmyobfuscated/Mb0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;-><init>(Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p3

    if-nez p3, :cond_4

    return-object v3

    :cond_4
    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchUnSupportedFileInfoDialog$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/popups/a;->a:Lmyobfuscated/Fb0/b;

    check-cast p3, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p3, v0}, Lcom/picsart/userProjects/internal/config/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lmyobfuscated/Fb0/c;

    invoke-virtual {p3}, Lmyobfuscated/Fb0/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lmyobfuscated/Fb0/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lmyobfuscated/Fb0/c;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    const-string v8, "file_not_supported"

    invoke-direct/range {v4 .. v9}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    invoke-virtual {p0, p1, v4}, Lcom/picsart/userProjects/internal/files/popups/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;)V

    return-object v3
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lmyobfuscated/Mb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static/range {p3 .. p3}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v5, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/Bd0/d;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v1}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/BF/l;

    invoke-direct {v7, v4, v2, v3}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v4, Lmyobfuscated/Mz/m;->H0:I

    const v4, 0x7f140b50

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f140b49

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140b4f

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/A4/g;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v11, v2, v1}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f140b47

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/facebook/datasource/b;

    const/4 v13, 0x5

    invoke-direct {v12, v3, v13, v7, v5}, Lcom/facebook/datasource/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    new-instance v14, Lmyobfuscated/B3/o;

    invoke-direct {v14, v7, v13}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x680

    const/4 v13, 0x0

    move-object v7, v4

    invoke-static/range {v6 .. v15}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    invoke-virtual {v1}, Lmyobfuscated/Mb0/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Mb0/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Mb0/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    check-cast v5, Lmyobfuscated/rc0/a;

    const-string v6, "remove_shared_file_access"

    invoke-virtual {v5, v6, v3, v4, v1}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-static/range {p3 .. p3}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_2
    return-object v1
.end method
