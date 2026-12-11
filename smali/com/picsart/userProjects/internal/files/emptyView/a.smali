.class public final Lcom/picsart/userProjects/internal/files/emptyView/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VT/L0;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/L0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/a;->a:Lmyobfuscated/VT/L0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/td0/h;Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/gd0/c;Lmyobfuscated/hd0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;-><init>(Lcom/picsart/userProjects/internal/files/emptyView/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hd0/b;

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gd0/c;

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/files/b;

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/td0/h;

    iget-object p1, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v4, Lmyobfuscated/td0/b;->a:Lmyobfuscated/td0/b;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p4, p1}, Lmyobfuscated/dl0/h0;->n(Lmyobfuscated/gd0/c;Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_5
    sget-object v4, Lmyobfuscated/td0/a;->a:Lmyobfuscated/td0/a;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object p2, p4

    check-cast p2, Lmyobfuscated/gd0/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/gd0/b;->a(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_6
    sget-object p1, Lmyobfuscated/td0/c;->a:Lmyobfuscated/td0/c;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p3, p5, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {p5}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x10

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/emptyView/a;->a:Lmyobfuscated/VT/L0;

    move-object p4, p1

    move-object p5, p2

    move/from16 p6, v0

    move-object p1, v1

    move-object p2, v2

    invoke-static/range {p1 .. p6}, Lmyobfuscated/GR/c;->D(Lmyobfuscated/VT/L0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_7
    instance-of p1, p2, Lmyobfuscated/td0/e;

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->L$5:Ljava/lang/Object;

    iput v5, v9, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyStateActionHandler$handle$1;->label:I

    const-string v7, "save_project_font_upload"

    const-string v8, "cloud-storage-font-upload"

    move-object v6, p1

    move-object v4, p3

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/userProjects/internal/files/b;->d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/v;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    check-cast v2, Lmyobfuscated/Sb0/d;

    sget-object p1, Lmyobfuscated/Sb0/c;->a:Lmyobfuscated/Sb0/c;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->SUBSCRIPTION_UPGRADES:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_9
    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_a
    sget-object p1, Lmyobfuscated/td0/g;->a:Lmyobfuscated/td0/g;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->VIDEO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    move-object p2, p4

    check-cast p2, Lmyobfuscated/gd0/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/gd0/b;->c(Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_b
    sget-object p1, Lmyobfuscated/td0/f;->a:Lmyobfuscated/td0/f;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->AUDIO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    move-object p2, p4

    check-cast p2, Lmyobfuscated/gd0/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/gd0/b;->c(Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_c
    sget-object p1, Lmyobfuscated/td0/d;->a:Lmyobfuscated/td0/d;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_4
    sget-object p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;->UNIT:Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;

    return-object p1
.end method
