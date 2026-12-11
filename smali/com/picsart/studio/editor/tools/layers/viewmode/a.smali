.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/facebook/soloader/r;

.field public final d:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

.field public final e:Z

.field public final f:Lmyobfuscated/bc0/a;

.field public g:Lmyobfuscated/N00/g;

.field public h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/r;Lmyobfuscated/zb0/c;Lcom/picsart/userProjects/api/project/ProjectViewArgs;ZLmyobfuscated/Au/b;)V
    .locals 10

    const-string v0, "arguments"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->c:Lcom/facebook/soloader/r;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->d:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->e:Z

    new-instance v1, Lmyobfuscated/bc0/a;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->i()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->b()Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem$Project;->g()Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p5

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p5

    :goto_1
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    move-object v3, p2

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->i()Z

    move-result v4

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xc0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/bc0/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->f:Lmyobfuscated/bc0/a;

    sget-object p2, Lmyobfuscated/N00/e;->a:Lmyobfuscated/N00/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object p2, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->EXPANDED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    sget-object p2, Lmyobfuscated/N00/a;->a:Lmyobfuscated/N00/a;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->i:Lkotlinx/coroutines/flow/L;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p5, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->l:Lmyobfuscated/gl0/s;

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;

    invoke-direct {p2, p0, p5}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->L()Lmyobfuscated/He0/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/He0/a;->b(Lmyobfuscated/bc0/a;)V

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/e2/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->d:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K00/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/dl0/A;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/K00/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p2

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->e()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->label:I

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadCurrentAction$2;

    invoke-direct {v1, p0, p4, v5}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadCurrentAction$2;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1, v6}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Lcom/picsart/editor/domain/entity/history/a;

    if-nez p4, :cond_5

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->c:Lcom/facebook/soloader/r;

    invoke-virtual {p2}, Lcom/facebook/soloader/r;->S()Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    move-result-object v1

    move-object p2, v2

    new-instance v2, Lmyobfuscated/L00/a;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p4}, Lmyobfuscated/L00/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;)V

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadState$1;->label:I

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->c(Lmyobfuscated/L00/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    return-object v7
.end method

.method public final r4(Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$performCommentsPanelAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$performCommentsPanelAction$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final s4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object v1, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$toBackgroundState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$toBackgroundState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->c:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->L()Lmyobfuscated/He0/a;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->f:Lmyobfuscated/bc0/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/He0/a;->a(Ljava/lang/String;Lmyobfuscated/bc0/a;)V

    return-void
.end method
