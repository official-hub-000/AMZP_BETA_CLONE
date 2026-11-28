.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateStyleViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$cvContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$cvContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$ivCover$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$ivCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$tvDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$tvDuration$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$tvTitle$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$circleProgressView$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$circleProgressView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$bgSelected$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$bgSelected$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$ivRetry$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$ivRetry$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/ui/widget/CircleProgressView;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/CircleProgressView;

    return-object v1
.end method

.method public final h0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
