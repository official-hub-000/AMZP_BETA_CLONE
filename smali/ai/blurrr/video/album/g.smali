.class public final Lai/blurrr/video/album/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/album/view/loading/AlbumLoadingContract;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/album/AlbumActivity;

.field public final synthetic w:Lo/b;

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/AlbumActivity;Lo/b;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/g;->v:Lai/blurrr/video/album/AlbumActivity;

    iput-object p2, p0, Lai/blurrr/video/album/g;->w:Lo/b;

    iput-wide p3, p0, Lai/blurrr/video/album/g;->x:J

    iput-object p5, p0, Lai/blurrr/video/album/g;->y:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/album/g;

    iget-wide v3, p0, Lai/blurrr/video/album/g;->x:J

    iget-object v5, p0, Lai/blurrr/video/album/g;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lai/blurrr/video/album/g;->v:Lai/blurrr/video/album/AlbumActivity;

    iget-object v2, p0, Lai/blurrr/video/album/g;->w:Lo/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/album/g;-><init>(Lai/blurrr/video/album/AlbumActivity;Lo/b;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    sget-object v11, LD8/h;->a:LD8/h;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lai/blurrr/video/album/g;->t:I

    const/4 v13, 0x0

    const/4 v1, 0x1

    iget-object v14, v9, Lai/blurrr/video/album/g;->v:Lai/blurrr/video/album/AlbumActivity;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v9, Lai/blurrr/video/album/g;->n:Lai/blurrr/video/album/view/loading/AlbumLoadingContract;

    iget-object v0, v9, Lai/blurrr/video/album/g;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lai/blurrr/video/album/g;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v14}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lai/blurrr/video/album/g;->w:Lo/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lo/b;->d:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v6, :cond_5

    sget-object v6, Lai/blurrr/video/album/AlbumViewModel;->p:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-static {v6, v3}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v3, Lf0/b;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v4}, Lf0/b;-><init>(IZ)V

    :goto_1
    move-object v15, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    new-instance v3, Lcom/google/common/reflect/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_3
    invoke-interface {v15, v14}, Lai/blurrr/video/album/view/loading/AlbumLoadingContract;->g(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    if-eqz v2, :cond_7

    :try_start_1
    iget-wide v3, v9, Lai/blurrr/video/album/g;->x:J

    iget-object v5, v9, Lai/blurrr/video/album/g;->y:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {v14}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v6

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object v10, v2

    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object v1, v3

    new-instance v3, LA2/e;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v0, v15}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LA2/e;

    const/4 v2, 0x6

    invoke-direct {v4, v2, v0, v14}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->i:Landroid/widget/ToggleButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iput-object v0, v9, Lai/blurrr/video/album/g;->u:Ljava/lang/Object;

    iput-object v15, v9, Lai/blurrr/video/album/g;->n:Lai/blurrr/video/album/view/loading/AlbumLoadingContract;

    const/4 v8, 0x1

    iput v8, v9, Lai/blurrr/video/album/g;->t:I

    iget-object v0, v6, Lai/blurrr/video/album/AlbumViewModel;->b:Lq/f0;

    iget-object v5, v10, Lo/b;->c:Landroid/net/Uri;

    iget-object v8, v6, Lai/blurrr/video/album/AlbumViewModel;->o:Ljava/lang/String;

    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    move v7, v2

    const/4 v2, 0x0

    const/4 v10, 0x4

    invoke-static/range {v0 .. v10}, Lq/f0;->d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v12, :cond_6

    return-object v12

    :cond_6
    move-object v1, v15

    :goto_4
    :try_start_2
    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v13, v0

    move-object v15, v1

    goto :goto_7

    :goto_5
    move-object v1, v15

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :cond_7
    :goto_7
    move-object v1, v15

    :goto_8
    :try_start_3
    invoke-interface {v1}, Lai/blurrr/video/album/view/loading/AlbumLoadingContract;->dismiss()V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    if-eqz v13, :cond_8

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medias"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    :cond_8
    return-object v11
.end method
