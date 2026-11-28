.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OriginalDraftViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$ivCover$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$ivCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$bgSelected$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$bgSelected$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$tvTitle$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$tvDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$tvDuration$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method
