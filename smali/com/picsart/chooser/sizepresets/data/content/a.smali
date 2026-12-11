.class public final Lcom/picsart/chooser/sizepresets/data/content/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/content/a;->a:Lcom/picsart/chooser/sizepresets/data/repo/a;

    return-void
.end method

.method public static a(Lmyobfuscated/MM/b;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;ZLjava/util/List;)Lmyobfuscated/js/a;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p4, p0

    check-cast p4, Lmyobfuscated/ls/b;

    invoke-virtual {p4}, Lmyobfuscated/ls/b;->c()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    :goto_0
    move-object p4, p0

    check-cast p4, Lmyobfuscated/ls/b;

    invoke-virtual {p4}, Lmyobfuscated/ls/b;->c()Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object p4, p0

    check-cast p4, Lmyobfuscated/ls/b;

    invoke-virtual {p4}, Lmyobfuscated/ls/b;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p4}, Lmyobfuscated/ls/b;->e()F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    sget-object p2, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;->GRID:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;->LINEAR:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    :cond_3
    :goto_2
    check-cast p0, Lmyobfuscated/ls/b;

    invoke-virtual {p0}, Lmyobfuscated/ls/b;->b()Lmyobfuscated/ls/a;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance p1, Lmyobfuscated/js/b;

    invoke-virtual {p3}, Lmyobfuscated/ls/a;->b()Lmyobfuscated/is/b;

    move-result-object p4

    invoke-virtual {p4}, Lmyobfuscated/is/b;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lmyobfuscated/ls/a;->b()Lmyobfuscated/is/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/is/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/ls/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p4, v1, p3}, Lmyobfuscated/js/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lmyobfuscated/vR/w1;

    invoke-direct {p3, v0}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/ls/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lmyobfuscated/r4/a;->S0(Lmyobfuscated/vR/w1;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/js/a;

    invoke-direct {p0, p3, p2, p1}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;)V

    return-object p0
.end method

.method public static b(Ljava/util/List;Lmyobfuscated/js/b;Ljava/lang/Exception;)Lmyobfuscated/js/a;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yr/j;

    instance-of v2, v2, Lmyobfuscated/Yr/i;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of p0, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;->NETWORK:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;->GENERAL:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;

    :goto_2
    sget-object v1, Lmyobfuscated/Yr/b;->b:Lmyobfuscated/Yr/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Yr/c;

    invoke-static {p0}, Lmyobfuscated/zP/a;->a(Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;)Lmyobfuscated/zs/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lmyobfuscated/Yr/c;-><init>(Lmyobfuscated/zs/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    new-instance p0, Lmyobfuscated/js/a;

    new-instance p2, Lmyobfuscated/vR/w1;

    invoke-direct {p2, v0}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/js/b;)V

    return-object p0

    :cond_4
    new-instance p0, Lmyobfuscated/js/a;

    new-instance v0, Lmyobfuscated/vR/t;

    if-nez p2, :cond_5

    new-instance p2, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {p2}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    :cond_5
    invoke-direct {v0, p2}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/js/b;)V

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;-><init>(Lcom/picsart/chooser/sizepresets/data/content/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/js/b;

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lmyobfuscated/js/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lmyobfuscated/js/b;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v8, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->L$3:Ljava/lang/Object;

    iput v7, v6, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$load$1;->label:I

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/data/content/a;->a:Lcom/picsart/chooser/sizepresets/data/repo/a;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/chooser/sizepresets/data/repo/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lmyobfuscated/MM/c;

    instance-of p1, p5, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p5, Lmyobfuscated/MM/b;

    invoke-static {p5, p4, p3, v7, v8}, Lcom/picsart/chooser/sizepresets/data/content/a;->a(Lmyobfuscated/MM/b;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;ZLjava/util/List;)Lmyobfuscated/js/a;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p5, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/js/a;

    new-instance p2, Lmyobfuscated/vR/t;

    check-cast p5, Lmyobfuscated/MM/a;

    iget-object p3, p5, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p2, p3}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2, p4}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/js/b;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;-><init>(Lcom/picsart/chooser/sizepresets/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/js/b;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmyobfuscated/js/b;->b()Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    if-nez p5, :cond_3

    invoke-static {p4, p3, v2}, Lcom/picsart/chooser/sizepresets/data/content/a;->b(Ljava/util/List;Lmyobfuscated/js/b;Ljava/lang/Exception;)Lmyobfuscated/js/a;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p3}, Lmyobfuscated/js/b;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3}, Lmyobfuscated/js/b;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesBySelectedFilter$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/data/content/a;->a:Lcom/picsart/chooser/sizepresets/data/repo/a;

    invoke-virtual {v2, p1, p5, v4, v0}, Lcom/picsart/chooser/sizepresets/data/repo/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Lmyobfuscated/MM/c;

    instance-of p1, p5, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p5, Lmyobfuscated/MM/b;

    invoke-static {p5, p3, p2, v3, p4}, Lcom/picsart/chooser/sizepresets/data/content/a;->a(Lmyobfuscated/MM/b;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;ZLjava/util/List;)Lmyobfuscated/js/a;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p1, p5, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    check-cast p5, Lmyobfuscated/MM/a;

    iget-object p1, p5, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-static {p4, p3, p1}, Lcom/picsart/chooser/sizepresets/data/content/a;->b(Ljava/util/List;Lmyobfuscated/js/b;Ljava/lang/Exception;)Lmyobfuscated/js/a;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;-><init>(Lcom/picsart/chooser/sizepresets/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/js/b;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sizepresets/data/content/RealContentDataLoadManager$loadTemplatesNextPage$1;->label:I

    iget-object p5, p0, Lcom/picsart/chooser/sizepresets/data/content/a;->a:Lcom/picsart/chooser/sizepresets/data/repo/a;

    invoke-virtual {p5, p1, v0}, Lcom/picsart/chooser/sizepresets/data/repo/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lmyobfuscated/MM/c;

    instance-of v0, p5, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    check-cast p5, Lmyobfuscated/MM/b;

    const/4 p1, 0x0

    invoke-static {p5, p4, p3, p1, p2}, Lcom/picsart/chooser/sizepresets/data/content/a;->a(Lmyobfuscated/MM/b;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;ZLjava/util/List;)Lmyobfuscated/js/a;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p5, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    new-instance p5, Lmyobfuscated/vR/w1;

    invoke-direct {p5, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-static {p5, p1}, Lmyobfuscated/r4/a;->S0(Lmyobfuscated/vR/w1;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/js/a;

    invoke-direct {p1, p5, p3, p4}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/js/a;

    new-instance p2, Lmyobfuscated/vR/t;

    check-cast p5, Lmyobfuscated/MM/a;

    iget-object p3, p5, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p2, p3}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2, p4}, Lmyobfuscated/js/a;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/js/b;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
