.class public final Lcom/vega/cloud/view/CloudFilePureListViewExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cloud/view/CloudFilePureListView;JZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x258

    const/4 v4, 0x0

    if-eqz p3, :cond_b

    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_a

    :goto_0
    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    if-nez v3, :cond_8

    :goto_1
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_2
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-nez v3, :cond_4

    :goto_3
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;-><init>(J)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_5
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;

    invoke-direct {v3, p0, v1, p3}, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_4
    if-eqz p4, :cond_5

    const v2, 0x7f122693

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const v2, 0x7f12226a

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    if-eqz p4, :cond_7

    const v2, 0x7f122694

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const v2, 0x7f12226b

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_8
    if-eqz p4, :cond_9

    const v2, 0x7f122692

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    const v2, 0x7f12226c

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    invoke-static {p1, p2, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->d(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-nez v3, :cond_e

    :goto_9
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-nez v3, :cond_d

    :goto_a
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$2;

    invoke-direct {v2, p0}, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_d
    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f121c80

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p0, v4}, Lcom/vega/cloud/view/CloudFilePureListView;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9
.end method
