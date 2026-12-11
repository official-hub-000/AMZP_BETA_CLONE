.class public final Lcom/picsart/userProjects/internal/manager/remove/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nd0/c;

.field public final b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final c:Lcom/picsart/userProjects/internal/files/popups/a;

.field public final d:Lmyobfuscated/Ne0/a;

.field public final e:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/nd0/c;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/Ne0/a;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->a:Lmyobfuscated/nd0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->c:Lcom/picsart/userProjects/internal/files/popups/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->d:Lmyobfuscated/Ne0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->e:Lmyobfuscated/Bb0/f;

    return-void
.end method

.method public static f(ILandroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/remove/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/be0/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    const/4 p5, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    new-instance v3, Lmyobfuscated/be0/b;

    invoke-direct {v3, p2}, Lmyobfuscated/be0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$4:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->Z$0:Z

    iput p5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->label:I

    invoke-virtual {p0, p1, v3, p4, v0}, Lcom/picsart/userProjects/internal/manager/remove/a;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/be0/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p5, Lmyobfuscated/Xb0/h;

    goto :goto_6

    :cond_5
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->L$3:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->Z$0:Z

    iput p5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleFileItemRemovingAction$1;->label:I

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move p3, p5

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, p5

    :goto_3
    new-instance p5, Lmyobfuscated/be0/a;

    invoke-direct {p5, p3, v4, p2}, Lmyobfuscated/be0/a;-><init>(IZLjava/util/List;)V

    invoke-virtual {p0, p1, p5, p4, v0}, Lcom/picsart/userProjects/internal/manager/remove/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/be0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p5, Lmyobfuscated/Xb0/h;

    :goto_6
    if-nez p5, :cond_8

    goto :goto_7

    :cond_8
    return-object p5

    :cond_9
    :goto_7
    sget-object p1, Lmyobfuscated/Xb0/f;->a:Lmyobfuscated/Xb0/f;

    return-object p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/util/List;Lmyobfuscated/Xb0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;-><init>(Lcom/picsart/userProjects/internal/manager/remove/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Xb0/h;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Collection;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$0:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$handleSuccessfullyRemovedResult$1;->label:I

    check-cast p2, Ljava/util/List;

    iget-object p4, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {p4, p2, v0}, Lmyobfuscated/nd0/c;->c(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {p2, p1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    return-object p3

    :cond_4
    instance-of p2, p4, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_6

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p2, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p2, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p2, :cond_5

    const p2, 0x7f140a68

    goto :goto_2

    :cond_5
    const p2, 0x7f140ed6

    :goto_2
    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/manager/remove/a;->f(ILandroidx/fragment/app/Fragment;)V

    sget-object p1, Lmyobfuscated/Xb0/f;->a:Lmyobfuscated/Xb0/f;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;-><init>(Lcom/picsart/userProjects/internal/manager/remove/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Xb0/h;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$0:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$performRemovedSharedFile$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->d:Lmyobfuscated/Ne0/a;

    check-cast p4, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {p4, p2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->m(Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_4

    const p2, 0x7f140b51

    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/manager/remove/a;->f(ILandroidx/fragment/app/Fragment;)V

    return-object p3

    :cond_4
    instance-of p2, p4, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_6

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p2, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p2, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p2, :cond_5

    const p2, 0x7f140a68

    goto :goto_2

    :cond_5
    const p2, 0x7f140ed6

    :goto_2
    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/manager/remove/a;->f(ILandroidx/fragment/app/Fragment;)V

    sget-object p1, Lmyobfuscated/Xb0/f;->a:Lmyobfuscated/Xb0/f;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lmyobfuscated/be0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;-><init>(Lcom/picsart/userProjects/internal/manager/remove/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->label:I

    sget-object v5, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/h;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/be0/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/be0/a;

    iget-object v8, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/Mb0/b;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/be0/a;->c()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/be0/a;->b()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Mb0/b;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->label:I

    iget-object v10, v0, Lcom/picsart/userProjects/internal/manager/remove/a;->c:Lcom/picsart/userProjects/internal/files/popups/a;

    new-instance v11, Lmyobfuscated/dl0/l;

    invoke-static {v2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v12

    invoke-direct {v11, v7, v12}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v11}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->e()Z

    move-result v12

    const-string v15, "getString(...)"

    if-eqz v12, :cond_5

    const v12, 0x7f140d1c

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->b()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p4, 0x0

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v16, v14, p4

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    const/16 p4, 0x0

    const v12, 0x7f140d0a

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    new-instance v14, Lmyobfuscated/Bd0/c;

    invoke-direct {v14, v11, v10, v9}, Lmyobfuscated/Bd0/c;-><init>(Lmyobfuscated/dl0/l;Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/Mb0/b;)V

    sget v16, Lmyobfuscated/Mz/m;->H0:I

    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->e()Z

    move-result v16

    if-eqz v16, :cond_6

    const v16, 0x7f140d09

    :goto_2
    move/from16 v7, v16

    goto :goto_3

    :cond_6
    const v16, 0x7f140d08

    goto :goto_2

    :goto_3
    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f140d07

    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/A4/g;

    const/4 v1, 0x2

    invoke-direct {v15, v10, v1, v9, v11}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f140cfe

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lmyobfuscated/Bd0/b;

    move/from16 v4, p4

    invoke-direct {v1, v14, v4}, Lmyobfuscated/Bd0/b;-><init>(Lmyobfuscated/Bd0/c;I)V

    new-instance v4, Lmyobfuscated/Bd0/b;

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-direct {v4, v14, v1}, Lmyobfuscated/Bd0/b;-><init>(Lmyobfuscated/Bd0/c;I)V

    const/16 v22, 0x680

    const/16 v20, 0x0

    move-object/from16 v21, v4

    move-object/from16 v16, v6

    move-object v14, v7

    move-object/from16 v17, v15

    move-object v15, v12

    invoke-static/range {v13 .. v22}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    iget-object v1, v10, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lmyobfuscated/Mb0/b;->a()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lmyobfuscated/rc0/a;

    const-string v9, "save_project_delete"

    invoke-virtual {v1, v9, v4, v6, v7}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v11}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v1, v4, :cond_8

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_8
    if-ne v1, v3, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v7, p2

    move-object v4, v8

    move-object/from16 v8, p1

    :goto_5
    check-cast v1, Lmyobfuscated/Xb0/h;

    instance-of v6, v1, Lmyobfuscated/Xb0/f;

    if-eqz v6, :cond_a

    const v2, 0x7f140ed6

    invoke-static {v2, v8}, Lcom/picsart/userProjects/internal/manager/remove/a;->f(ILandroidx/fragment/app/Fragment;)V

    return-object v1

    :cond_a
    instance-of v6, v1, Lmyobfuscated/Xb0/g;

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lmyobfuscated/be0/a;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lmyobfuscated/be0/a;->a()I

    move-result v10

    iget-object v4, v0, Lcom/picsart/userProjects/internal/manager/remove/a;->e:Lmyobfuscated/Bb0/f;

    move-object v9, v4

    check-cast v9, Lmyobfuscated/rc0/a;

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/rc0/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Lmyobfuscated/be0/a;->b()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v2, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeMyFiles$1;->label:I

    check-cast v1, Lmyobfuscated/Xb0/g;

    invoke-virtual {v0, v8, v4, v1, v2}, Lcom/picsart/userProjects/internal/manager/remove/a;->b(Landroidx/fragment/app/Fragment;Ljava/util/List;Lmyobfuscated/Xb0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    return-object v1

    :cond_d
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lmyobfuscated/be0/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;-><init>(Lcom/picsart/userProjects/internal/manager/remove/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/h;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/be0/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/be0/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/Mb0/c;

    invoke-virtual {p2}, Lmyobfuscated/be0/b;->a()Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v2

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, v2, v6, v7, p3}, Lmyobfuscated/Mb0/c;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/manager/remove/a;->c:Lcom/picsart/userProjects/internal/files/popups/a;

    invoke-virtual {p3, p1, p4, v0}, Lcom/picsart/userProjects/internal/files/popups/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/Mb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/Xb0/h;

    instance-of p3, p4, Lmyobfuscated/Xb0/g;

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/be0/b;->a()Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p2

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/manager/remove/RealFilesRemoveManager$removeSharedItem$1;->label:I

    check-cast p4, Lmyobfuscated/Xb0/g;

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/picsart/userProjects/internal/manager/remove/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lmyobfuscated/Xb0/f;->a:Lmyobfuscated/Xb0/f;

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    return-object p4
.end method
