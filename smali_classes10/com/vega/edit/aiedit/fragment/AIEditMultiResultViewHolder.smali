.class public final Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$Companion;

.field public static final o:I

.field public static final p:I


# instance fields
.field public final e:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final f:Lcom/vega/ui/widget/MarqueeTextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/ui/widget/CircleProgressView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public k:Ljava/lang/Integer;

.field public l:Lcom/vega/aimoment/TemplateData;

.field public final m:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$blurProcessor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->n:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->o:I

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/AiEditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090ee8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f091f7e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$blurProcessor$1;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$blurProcessor$1;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->m:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$blurProcessor$1;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 3

    instance-of v0, p1, Lcom/vega/multicutsame/model/Loading;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    check-cast p1, Lcom/vega/multicutsame/model/Loading;

    iget v0, p1, Lcom/vega/multicutsame/model/Loading;->a:I

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/multicutsame/model/Success;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/multicutsame/model/Fail;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/2IA;

    invoke-direct {v0, p0}, LX/2IA;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/2IC;

    invoke-direct {v0, p0}, LX/2IC;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2I9;

    invoke-direct {v0, p0}, LX/2I9;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
