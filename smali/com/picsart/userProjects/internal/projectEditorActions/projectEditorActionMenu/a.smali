.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/MB/a;

.field public final d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

.field public e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/MB/a;Lmyobfuscated/Fb0/b;Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "arguments"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->c:Lmyobfuscated/MB/a;

    iput-object v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    new-instance v1, Lmyobfuscated/ve0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->COPY:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    const/4 v8, 0x0

    const/16 v9, 0x70

    const v3, 0x7f0806ee

    const v4, 0x7f140d00

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    new-instance v2, Lmyobfuscated/ve0/f;

    sget-object v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->MOVE:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const v4, 0x7f080880

    const v5, 0x7f140d21

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/ve0/f;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, p3

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v5, Lmyobfuscated/ve0/f;

    sget-object v6, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->SHARE_WITH:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    const/4 v12, 0x0

    const/16 v13, 0x60

    const v7, 0x7f080610

    const v8, 0x7f140b53

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/ve0/f;

    sget-object v7, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->COPY_LINK:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    xor-int/lit8 v11, v3, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x60

    const v8, 0x7f080838

    const v9, 0x7f140b42

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    new-instance v7, Lmyobfuscated/ve0/f;

    sget-object v8, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->VIEW_COMMENTS:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    const/4 v14, 0x0

    const/16 v15, 0x70

    const v9, 0x7f0806ea

    const v10, 0x7f140627

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lmyobfuscated/ve0/f;

    sget-object v9, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;->NEW_PROJECT:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    const/4 v15, 0x0

    const/16 v16, 0x70

    const v10, 0x7f0808cf

    const v11, 0x7f140d40

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/ve0/f;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->f:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$loadCurrentProjectMetadata$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$loadCurrentProjectMetadata$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuViewModel$getCurrentProjectMetadata$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iput-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    return-object p1
.end method
