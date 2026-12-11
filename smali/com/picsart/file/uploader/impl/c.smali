.class public final Lcom/picsart/file/uploader/impl/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/file/uploader/impl/c;->a:Lmyobfuscated/yl0/Q;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nD/b;Lmyobfuscated/kL/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;

    iget v1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;-><init>(Lcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nD/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "uploaderDataBuilder"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;

    const/4 v2, 0x0

    invoke-direct {p3, p1, v3, p0, v2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;-><init>(Lmyobfuscated/nD/b;ZLcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p3, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;

    invoke-direct {p3, v2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1;

    invoke-direct {p3, p2, v2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/l;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lmyobfuscated/CR/l;-><init>(Lmyobfuscated/dq/a;I)V

    iput-object v2, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$progressiveUpload$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/mD/d;

    instance-of p1, p3, Lmyobfuscated/mD/c;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p3, Lmyobfuscated/mD/c;

    invoke-virtual {p3}, Lmyobfuscated/mD/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lmyobfuscated/mD/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p3, Lmyobfuscated/mD/a;

    invoke-virtual {p3}, Lmyobfuscated/mD/a;->a()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p3, Lmyobfuscated/mD/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Service internal error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmyobfuscated/nD/b;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "uploaderDataBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;-><init>(Lmyobfuscated/nD/b;ZLcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;

    invoke-direct {v0, v2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/nD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;

    iget v1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;-><init>(Lcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nD/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p2, p1, v2, p0, v4}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;-><init>(Lmyobfuscated/nD/b;ZLcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;

    invoke-direct {p2, v4}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/j;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2}, Lmyobfuscated/CR/j;-><init>(Lkotlinx/coroutines/flow/m;I)V

    iput-object v4, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$upload$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/mD/d;

    instance-of p1, p2, Lmyobfuscated/mD/c;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p2, Lmyobfuscated/mD/c;

    invoke-virtual {p2}, Lmyobfuscated/mD/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/mD/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/mD/a;

    invoke-virtual {p2}, Lmyobfuscated/mD/a;->a()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/mD/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Service internal error"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
