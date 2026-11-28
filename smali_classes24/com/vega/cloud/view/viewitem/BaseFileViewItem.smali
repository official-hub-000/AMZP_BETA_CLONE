.class public abstract Lcom/vega/cloud/view/viewitem/BaseFileViewItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/BaseFileViewItem$Companion;
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->g:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    const v0, 0x7f09095f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->e:Landroid/view/View;

    const v0, 0x7f090ce2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    return-void
.end method

.method public static i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    const v0, 0x7f1233a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public f0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h0()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j0()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;

    invoke-direct {v5, p1, p0, v3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;-><init>(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->r0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-virtual {p0, p2, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->q0(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/BaseBundle;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key_name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->j0()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    return-void
.end method

.method public l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 14

    const-string v3, ""

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v4, v5, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->g:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    instance-of v0, v5, Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayCardType;

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v7, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, v5, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$2$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$2$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;

    invoke-direct {v11, v7, v5, v9}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;-><init>(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5, v7}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->r0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-virtual {v5, v6, v7}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->q0(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-virtual {v5, v7}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public n0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, v4, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4, v6, v5, v7}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->k0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V

    goto :goto_0
.end method

.method public p0(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final q0(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    new-instance v0, LX/0F6;

    invoke-direct {v0, p1, p2}, LX/0F6;-><init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;-><init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    const-wide/16 v1, 0x12c

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;-><init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->e:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$4;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$4;-><init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final r0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 3

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h0()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f08117f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h0()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->e:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_2
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->h0()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081180

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
