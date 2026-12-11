.class public final Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/beautify/studio/impl/makeup/core/b;

.field public final c:Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;

.field public final d:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

.field public final e:Lmyobfuscated/iD/e;

.field public final f:Lmyobfuscated/kD/a;

.field public final g:Lmyobfuscated/BA/a;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/beautify/studio/impl/makeup/core/b;Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;Lcom/picsart/studio/editor/tool/aienhance/OnlineService;Lmyobfuscated/iD/e;Lmyobfuscated/kD/a;Lmyobfuscated/BA/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "referrer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->b:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->c:Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->d:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->e:Lmyobfuscated/iD/e;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->f:Lmyobfuscated/kD/a;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->g:Lmyobfuscated/BA/a;

    iput-object p8, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->h:Ljava/lang/String;

    sget-object p1, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->i:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "/"

    const-string v1, ".png"

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->i:Ljava/lang/String;

    invoke-static {v2, p3, p1, v1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-class p1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/If0/c;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Lmyobfuscated/If0/c;-><init>(I)V

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->label:I

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->e:Lmyobfuscated/iD/e;

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/gl0/D;->E(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_5

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_5
    instance-of p2, p3, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_7

    new-array p2, v8, [Ljava/io/File;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->L$4:Ljava/lang/Object;

    iput v7, v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$downloadFile$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->f:Lmyobfuscated/kD/a;

    invoke-interface {p1, p2, v6}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not download AiAdjust result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->b:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->I$0:I

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$executeFaceDetection$1;->label:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v2, v0}, Lcom/beautify/studio/impl/makeup/core/b;->c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p1

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    iput-boolean v3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/Vh0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk/a;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vh0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    invoke-virtual {p1}, Lmyobfuscated/Vh0/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Vh0/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/Vh0/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v5, "\": true\n    },\n    \"upsampler\": \"bgu\"\n  },\n  \"image_low_res_processed_url\": \""

    const-string v6, "\",\n  \"image_low_res_url\": \""

    const-string v7, "{\n  \"config\": {\n    \"face_enhancement\": {\n      \""

    invoke-static {v7, v5, v2, v6, p2}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\n  \"image_url\": \""

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"\n}"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getUpSamplingEndPoint()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->h:Ljava/lang/String;

    invoke-static {v2, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lmyobfuscated/Gk/a;

    sget-object v4, Lcom/picsart/ai/AiXTouchPoint;->AI_AUTO_ADJUST:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$getAiAdjustResultImage$1;->label:I

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->c:Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;

    invoke-interface {v3, p2, p1, v2, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;->requestAiAdjust(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Vh0/c;

    invoke-virtual {p2}, Lmyobfuscated/Vh0/c;->a()Lmyobfuscated/Vh0/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Vh0/d;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Auto Adjust result url is not valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk/a;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    const-string v2, "\"\n    },\n    \"face_enhancement\": {\n      \"enabled\": "

    const-string v5, ",\n      \"blending_coef\": 0.5\n    }\n  },\n  \"image_url\": \""

    const-string v6, "{\n  \"config\": {\n    \"colour_correction\": {\n      \"enabled\": true,\n      \"node\": \""

    invoke-static {v6, p1, v2, v5, p3}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\",\n  \"output_format\": \"PNG\"\n}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAutoAdjustEndPoint()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->h:Ljava/lang/String;

    invoke-static {p3, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Gk/a;

    sget-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_AUTO_ADJUST:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->a:Ljava/lang/String;

    invoke-direct {p3, v2, v5}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p3

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$loadPresetImage$1;->label:I

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->c:Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;

    invoke-interface {v2, p2, p1, p3, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;->requestPresetById(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/Vh0/b;

    invoke-virtual {p3}, Lmyobfuscated/Vh0/b;->a()Lmyobfuscated/Vh0/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Vh0/d;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v4
.end method

.method public final e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->f:Lmyobfuscated/kD/a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->g:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    new-array v2, v8, [Ljava/io/File;

    aput-object p1, v2, v3

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    invoke-interface {v5, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v2, "Bitmap from file is null"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to read bitmap from downloaded file"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    new-array v2, v8, [Ljava/io/File;

    aput-object p2, v2, v3

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$read$1;->label:I

    invoke-interface {v5, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    throw p1
.end method

.method public final f(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/N;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/b0;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "/"

    const-string v2, ".png"

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->i:Ljava/lang/String;

    invoke-static {v5, p3, p2, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p1, p3}, Lmyobfuscated/b6/a;->n(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->h:Ljava/lang/String;

    const-string v2, "photos/"

    invoke-static {p2, v2, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v2, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v2, "image/*"

    invoke-static {v2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p2

    const-string v2, "image"

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p2

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustService$uploadImage$1;->label:I

    iget-object p3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->d:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    invoke-interface {p3, p1, p2, v0}, Lcom/picsart/studio/editor/tool/aienhance/OnlineService;->upload(Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/aY/b;

    invoke-virtual {p3}, Lmyobfuscated/aY/b;->a()Lmyobfuscated/aY/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/aY/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v4
.end method
