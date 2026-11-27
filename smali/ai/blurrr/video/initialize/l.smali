.class public final Lai/blurrr/video/initialize/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public final synthetic v:Landroid/util/Size;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/FrameRate;

.field public final synthetic x:Lcom/pinguo/blurrr/model/domain/Resolution;

.field public final synthetic y:Lai/blurrr/video/initialize/InitializeProjectViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lcom/pinguo/blurrr/model/domain/Resolution;Lai/blurrr/video/initialize/InitializeProjectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/initialize/l;->t:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/initialize/l;->u:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object p3, p0, Lai/blurrr/video/initialize/l;->v:Landroid/util/Size;

    iput-object p4, p0, Lai/blurrr/video/initialize/l;->w:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iput-object p5, p0, Lai/blurrr/video/initialize/l;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    iput-object p6, p0, Lai/blurrr/video/initialize/l;->y:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lai/blurrr/video/initialize/l;

    iget-object v5, p0, Lai/blurrr/video/initialize/l;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object v6, p0, Lai/blurrr/video/initialize/l;->y:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    iget-object v1, p0, Lai/blurrr/video/initialize/l;->t:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/initialize/l;->u:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget-object v3, p0, Lai/blurrr/video/initialize/l;->v:Landroid/util/Size;

    iget-object v4, p0, Lai/blurrr/video/initialize/l;->w:Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/initialize/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lcom/pinguo/blurrr/model/domain/Resolution;Lai/blurrr/video/initialize/InitializeProjectViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/initialize/l;->n:I

    iget-object v3, v0, Lai/blurrr/video/initialize/l;->y:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->Companion:LW7/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/pinguo/blurrr/model/ProjectVersion;->Companion:LV7/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/ProjectVersion;->access$getCURRENT_VERSION$cp()I

    move-result v10

    iget-object v2, v0, Lai/blurrr/video/initialize/l;->v:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {}, LQa/b;->a()Z

    move-result v23

    sget-object v25, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const v27, 0x2c200

    const/16 v28, 0x0

    const-string v7, ""

    iget-object v8, v0, Lai/blurrr/video/initialize/l;->t:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v11, v0, Lai/blurrr/video/initialize/l;->u:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget-object v14, v0, Lai/blurrr/video/initialize/l;->w:Lcom/pinguo/blurrr/model/domain/FrameRate;

    const-string v15, ""

    const/16 v16, 0x0

    iget-object v2, v0, Lai/blurrr/video/initialize/l;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-string v26, ""

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v28}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v2, :cond_3

    new-instance v7, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object v8, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOwner;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/initialize/InitializeProjectViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v5, v0, Lai/blurrr/video/initialize/l;->n:I

    invoke-interface {v2, v6, v7}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->c(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lai/blurrr/video/album/L;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v6}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Lai/blurrr/video/initialize/l;->n:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
