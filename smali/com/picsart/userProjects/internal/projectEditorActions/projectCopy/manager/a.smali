.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

.field public final c:Lcom/picsart/userProjects/api/upload/UploadApiService;

.field public final d:Lmyobfuscated/dc0/b;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lcom/picsart/userProjects/internal/files/data/FilesApiService;Lcom/picsart/userProjects/api/upload/UploadApiService;Lmyobfuscated/dc0/b;Ljava/lang/String;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->c:Lcom/picsart/userProjects/api/upload/UploadApiService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->d:Lmyobfuscated/dc0/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->e:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jb0/k;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SC/j;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jb0/o;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jb0/o;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v7, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/Jb0/m;

    sget-object v0, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/picsart/userProjects/api/data/SourcePlatform;->ANDROID:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-direct {v12, v0, v3, v7}, Lmyobfuscated/Jb0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    new-instance v13, Lmyobfuscated/Jb0/n;

    move-object/from16 v0, p3

    invoke-direct {v13, v0}, Lmyobfuscated/Jb0/n;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Jb0/o;

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p5

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Jb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jb0/m;Lmyobfuscated/Jb0/n;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->c:Lcom/picsart/userProjects/api/upload/UploadApiService;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->label:I

    invoke-interface {v0, v8, v1}, Lcom/picsart/userProjects/api/upload/UploadApiService;->createFile(Lmyobfuscated/Jb0/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Lmyobfuscated/SC/j;

    instance-of v7, v0, Lmyobfuscated/SC/i;

    if-eqz v7, :cond_8

    check-cast v0, Lmyobfuscated/SC/i;

    iget-object v0, v0, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jb0/l;

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jb0/k;

    if-eqz v0, :cond_9

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->I$0:I

    iput v4, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$createFile$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, v0

    move-object v2, v3

    :goto_3
    new-instance v0, Lmyobfuscated/Yb0/j;

    sget-object v1, Lmyobfuscated/ue0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_7

    if-ne v1, v4, :cond_6

    const v1, 0x7f140d33

    goto :goto_4

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const v1, 0x7f140d31

    :goto_4
    invoke-direct {v0, v1, p0}, Lmyobfuscated/Yb0/j;-><init>(ILmyobfuscated/Jb0/k;)V

    return-object v0

    :cond_8
    instance-of p0, v0, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_a

    :cond_9
    sget-object p0, Lmyobfuscated/Yb0/i;->a:Lmyobfuscated/Yb0/i;

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/SC/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jb0/k;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/SC/i;

    const/4 v2, 0x0

    sget-object v4, Lmyobfuscated/Yb0/n;->a:Lmyobfuscated/Yb0/n;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jb0/l;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jb0/k;

    if-eqz p1, :cond_6

    iput-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    new-instance p1, Lmyobfuscated/Yb0/p;

    invoke-virtual {p0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmyobfuscated/Yb0/p;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of p2, p1, Lmyobfuscated/SC/e;

    if-eqz p2, :cond_7

    check-cast p1, Lmyobfuscated/SC/e;

    invoke-virtual {p1}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string p1, "failure_space_limit_reached"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->d:Lmyobfuscated/dc0/b;

    check-cast p0, Lcom/picsart/userProjects/internal/storageLimitView/a;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/storageLimitView/a;->a()V

    sget-object p0, Lmyobfuscated/Yb0/o;->a:Lmyobfuscated/Yb0/o;

    return-object p0

    :cond_6
    return-object v4

    :cond_7
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_8

    return-object v4

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;-><init>(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$duplicateCloudProject$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$duplicateCloudProject$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->d:Lmyobfuscated/dc0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/storageLimitView/a;

    invoke-virtual {v0, p1}, Lcom/picsart/userProjects/internal/storageLimitView/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
