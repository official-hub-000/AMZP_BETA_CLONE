.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    :try_start_1
    new-instance p1, Lmyobfuscated/MM/b;

    const-string p2, "template"

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;->b:Lmyobfuscated/kD/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;->a:Lmyobfuscated/sA/b;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/CloudProjectResourceTypeProviderImpl$getProjectPreviewFileResourceType$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/b;

    const-string p2, "sticker"

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/MM/b;

    const-string p2, "photo"

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
