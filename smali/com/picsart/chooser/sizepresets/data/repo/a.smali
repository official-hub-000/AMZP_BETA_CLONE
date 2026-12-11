.class public final Lcom/picsart/chooser/sizepresets/data/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

.field public final b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

.field public final c:Lmyobfuscated/ks/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;Lcom/picsart/chooser/sizepresets/data/toptools/a;Lmyobfuscated/ks/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/repo/a;->a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/data/repo/a;->b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/data/repo/a;->c:Lmyobfuscated/ks/b;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p6, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$8:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ls/a;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/is/b;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/is/b;

    iget-object p3, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p5

    move-object p5, p3

    move-object p3, v8

    goto/16 :goto_7

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p6, p1

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_13

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p6

    if-nez p6, :cond_5

    goto :goto_2

    :cond_5
    move-object p6, p1

    check-cast p6, Ljava/lang/Iterable;

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_6
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/is/b;

    invoke-virtual {v6}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_7
    move-object v2, v5

    :goto_1
    check-cast v2, Lmyobfuscated/is/b;

    if-nez v2, :cond_8

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/is/b;

    goto :goto_3

    :cond_8
    move-object p4, v2

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/is/b;

    :goto_3
    invoke-virtual {p4}, Lmyobfuscated/is/b;->a()Ljava/util/List;

    move-result-object p6

    if-eqz p5, :cond_f

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p6, :cond_d

    move-object v2, p6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/is/a;

    invoke-virtual {v7}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_c
    move-object v6, v5

    :goto_4
    check-cast v6, Lmyobfuscated/is/a;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_10

    :cond_d
    if-eqz p6, :cond_e

    invoke-static {p6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/is/a;

    if-eqz p5, :cond_e

    invoke-virtual {p5}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_e
    move-object p5, v5

    goto :goto_6

    :cond_f
    :goto_5
    if-eqz p6, :cond_e

    invoke-static {p6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/is/a;

    if-eqz p5, :cond_e

    invoke-virtual {p5}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object p5

    :cond_10
    :goto_6
    invoke-virtual {p4}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object p6

    iput-object p1, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->label:I

    invoke-virtual {p0, p2, p6, p5, v0}, Lcom/picsart/chooser/sizepresets/data/repo/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_11

    goto :goto_8

    :cond_11
    move-object v8, p3

    move-object p3, p1

    move-object p1, p5

    move-object p5, v8

    move-object v8, p4

    move-object p4, p2

    move-object p2, v8

    :goto_7
    check-cast p6, Lmyobfuscated/MM/c;

    move-object v2, p1

    move-object p1, p4

    new-instance p4, Lmyobfuscated/ls/a;

    invoke-direct {p4, p5, p2, v2}, Lmyobfuscated/ls/a;-><init>(Ljava/lang/String;Lmyobfuscated/is/b;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->L$8:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;->label:I

    move-object p2, p6

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/chooser/sizepresets/data/repo/a;->f(Ljava/lang/String;Lmyobfuscated/MM/c;Ljava/util/List;Lmyobfuscated/ls/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :goto_8
    return-object v1

    :cond_12
    return-object p0

    :cond_13
    :goto_9
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {p1}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public static final b(Lcom/picsart/chooser/sizepresets/data/repo/a;Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, Lmyobfuscated/SC/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/picsart/chooser/sizepresets/data/repo/a;->c:Lmyobfuscated/ks/b;

    check-cast v0, Lmyobfuscated/SC/i;

    iget-object v0, v0, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/is/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/is/e;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/ks/b;->b:Lmyobfuscated/ca0/b;

    const/4 v4, -0x1

    const/16 v5, 0x1e

    invoke-static {v1, v4, v2, v2, v5}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/ca0/a;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v5}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1, v5}, Lcom/picsart/subscription/widgets/ui/b;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v8, Lmyobfuscated/is/c;

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/is/c;->e()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/is/c;->a()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/is/c;->e()F

    move-result v6

    invoke-virtual {v8}, Lmyobfuscated/is/c;->a()F

    move-result v7

    div-float/2addr v6, v7

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v1

    :cond_3
    :goto_3
    move/from16 v17, v7

    new-instance v10, Lmyobfuscated/Yr/g;

    invoke-virtual {v8}, Lmyobfuscated/is/c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lmyobfuscated/is/c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lmyobfuscated/is/c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lmyobfuscated/is/c;->e()F

    move-result v6

    float-to-int v14, v6

    invoke-virtual {v8}, Lmyobfuscated/is/c;->a()F

    move-result v6

    float-to-int v15, v6

    invoke-virtual {v8}, Lmyobfuscated/is/c;->f()Z

    move-result v16

    invoke-virtual {v8}, Lmyobfuscated/is/c;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v2

    :goto_4
    invoke-direct/range {v10 .. v18}, Lmyobfuscated/Yr/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZFLjava/lang/Integer;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    move/from16 v7, v17

    goto :goto_2

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_6
    move v1, v7

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    if-nez v5, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_8
    new-instance v3, Lmyobfuscated/ls/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-direct {v3, v5, v2, v1}, Lmyobfuscated/ls/b;-><init>(Ljava/util/List;Ljava/lang/String;F)V

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lmyobfuscated/SC/f;

    if-eqz v1, :cond_b

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    instance-of v0, v0, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {v1}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getTemplatesNextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getTemplatesNextPage$2;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/MM/c;Ljava/util/List;Lmyobfuscated/ls/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;

    iget v4, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ks/b;

    iget-object v8, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ls/a;

    iget-object v9, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/MM/c;

    iget-object v3, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v8

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_2d

    iput-object v7, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/picsart/chooser/sizepresets/data/repo/a;->c:Lmyobfuscated/ks/b;

    iput-object v5, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$4:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$5:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->L$6:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$joinFiltersResultToTemplates$1;->label:I

    iget-object v10, v0, Lcom/picsart/chooser/sizepresets/data/repo/a;->b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iget-object v11, v10, Lcom/picsart/chooser/sizepresets/data/toptools/a;->b:Lmyobfuscated/ns/b;

    if-nez v11, :cond_3

    invoke-virtual {v10, v3}, Lcom/picsart/chooser/sizepresets/data/toptools/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    :cond_3
    if-ne v11, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, v8

    :goto_1
    check-cast v11, Lmyobfuscated/ns/b;

    iget-object v3, v5, Lmyobfuscated/ks/b;->a:Lmyobfuscated/ts/a;

    const-string v5, "groupId"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sizeFilterItems"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filterData"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    move-object/from16 p2, v1

    goto/16 :goto_20

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    move v13, v12

    move v14, v13

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_b

    check-cast v15, Lmyobfuscated/is/b;

    move-object/from16 p5, v7

    invoke-virtual {v15}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/ls/a;->b()Lmyobfuscated/is/b;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v18, Lmyobfuscated/cs/b;

    invoke-virtual {v15}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lmyobfuscated/is/b;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lmyobfuscated/is/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/ts/a;->a(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v15}, Lmyobfuscated/is/b;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Lmyobfuscated/is/b;->a()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move-object/from16 p2, v1

    goto :goto_6

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/is/a;

    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const-string v10, "#"

    if-lez v17, :cond_8

    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v12}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v10, Lmyobfuscated/cs/a;

    move-object/from16 p2, v1

    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lmyobfuscated/is/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v10, v1, v0, v15, v12}, Lmyobfuscated/cs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v10, 0xa

    goto :goto_3

    :cond_9
    move-object/from16 p2, v1

    :goto_5
    move-object/from16 v24, v7

    goto :goto_7

    :goto_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    goto :goto_5

    :goto_7
    invoke-direct/range {v18 .. v24}, Lmyobfuscated/cs/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v18

    invoke-virtual {v0}, Lmyobfuscated/cs/b;->p0()Z

    move-result v1

    if-eqz v1, :cond_a

    move v13, v14

    :cond_a
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move/from16 v14, v16

    const/4 v6, 0x1

    const/16 v10, 0xa

    goto/16 :goto_2

    :cond_b
    move-object/from16 p5, v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p5

    :cond_c
    move-object/from16 p2, v1

    move-object/from16 p5, v7

    new-instance v0, Lmyobfuscated/Yr/e;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cs/b;

    invoke-direct {v0, v8, v1, v13}, Lmyobfuscated/Yr/e;-><init>(Ljava/util/ArrayList;Lmyobfuscated/cs/b;I)V

    invoke-virtual {v0}, Lmyobfuscated/Yr/e;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Lmyobfuscated/ls/a;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lmyobfuscated/Yr/b;->b:Lmyobfuscated/Yr/b;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lmyobfuscated/ns/b;->c()Ljava/util/List;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_1b

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ns/c;

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->b()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v14, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9

    :cond_e
    move-object/from16 v14, p5

    :goto_9
    invoke-static {v14}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->g()Ljava/lang/String;

    move-result-object v14

    const-string v15, "blank"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v25, v12

    goto :goto_b

    :cond_10
    :goto_a
    const/16 v25, 0x1

    :goto_b
    invoke-virtual {v13}, Lmyobfuscated/ns/c;->g()Ljava/lang/String;

    move-result-object v14

    const-string v15, "transparent"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v26, v12

    goto :goto_d

    :cond_12
    :goto_c
    const/16 v26, 0x1

    :goto_d
    invoke-virtual {v13}, Lmyobfuscated/ns/c;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lmyobfuscated/ts/a;->a(Ljava/lang/String;)I

    move-result v14

    if-gtz v14, :cond_14

    if-nez v25, :cond_13

    if-eqz v26, :cond_14

    :cond_13
    const v14, 0x7f0805d2

    :cond_14
    move/from16 v24, v14

    new-instance v18, Lmyobfuscated/gs/a;

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->a()Ljava/lang/String;

    move-result-object v14

    :cond_15
    move-object/from16 v19, v14

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->f()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v3, Lmyobfuscated/ts/a;->a:Landroid/app/Application;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p4, v0

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v3

    :try_start_2
    const-string v3, "string"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v14, v3, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_0
    :goto_e
    move-object/from16 v16, v3

    goto :goto_f

    :catch_1
    move-object/from16 p4, v0

    goto :goto_e

    :catch_2
    :goto_f
    if-nez v15, :cond_16

    move-object/from16 v20, v9

    goto :goto_10

    :cond_16
    move-object/from16 v20, v15

    :goto_10
    invoke-virtual {v13}, Lmyobfuscated/ns/c;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v21, v9

    goto :goto_11

    :cond_17
    move-object/from16 v21, v0

    :goto_11
    invoke-virtual {v13}, Lmyobfuscated/ns/c;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lmyobfuscated/ns/c;->c()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/gs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v0, v18

    goto :goto_12

    :cond_18
    move-object/from16 p4, v0

    move-object/from16 v16, v3

    move-object/from16 v0, p5

    :goto_12
    if-eqz v0, :cond_19

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, p4

    move-object/from16 v3, v16

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1a
    :goto_13
    move-object/from16 p4, v0

    goto :goto_14

    :cond_1b
    move-object/from16 v10, p5

    goto :goto_13

    :goto_14
    if-eqz v10, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    goto :goto_19

    :cond_1d
    invoke-virtual {v11}, Lmyobfuscated/ns/b;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v9, v0

    :goto_15
    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/Yr/e;->c()Lmyobfuscated/cs/b;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/Yr/e;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_20

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x3c

    if-ne v8, v12, :cond_1f

    goto :goto_17

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_20
    const/4 v6, -0x1

    :goto_17
    if-lez v6, :cond_21

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v6, "substring(...)"

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    :goto_18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-le v3, v1, :cond_22

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/cs/b;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Yr/h;

    sget-object v3, Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;->TOP_TOOLS:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Yr/h;-><init>(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Yr/i;

    invoke-direct {v0, v10}, Lmyobfuscated/Yr/i;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lmyobfuscated/ns/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1a

    :cond_23
    new-instance v0, Lmyobfuscated/Yr/h;

    invoke-virtual {v11}, Lmyobfuscated/ns/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Yr/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    move-object/from16 p4, v0

    move v4, v12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_1a
    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/Yr/e;->c()Lmyobfuscated/cs/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/cs/b;->n0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/ls/a;->a()Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1f

    :cond_26
    if-nez v1, :cond_27

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cs/a;

    invoke-virtual {v1}, Lmyobfuscated/cs/a;->n0()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v4

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/cs/a;

    invoke-virtual {v7}, Lmyobfuscated/cs/a;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_1c

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_29
    const/4 v6, -0x1

    :goto_1c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v6, :cond_2a

    move-object v7, v1

    goto :goto_1d

    :cond_2a
    move-object/from16 v7, p5

    :goto_1d
    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_1e

    :cond_2b
    move v12, v4

    :goto_1e
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cs/a;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lmyobfuscated/cs/a;->m0(Lmyobfuscated/cs/a;Z)Lmyobfuscated/cs/a;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Yr/d;

    invoke-direct {v3, v0, v1, v12}, Lmyobfuscated/Yr/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/cs/a;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_1f
    move-object v3, v5

    :goto_20
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v3, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ls/b;

    invoke-virtual {v3}, Lmyobfuscated/ls/b;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ls/b;

    invoke-static {v1, v0, v2}, Lmyobfuscated/ls/b;->a(Lmyobfuscated/ls/b;Ljava/util/ArrayList;Lmyobfuscated/ls/a;)Lmyobfuscated/ls/b;

    move-result-object v0

    invoke-direct {v3, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_2d
    instance-of v0, v1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_2e

    return-object v1

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
