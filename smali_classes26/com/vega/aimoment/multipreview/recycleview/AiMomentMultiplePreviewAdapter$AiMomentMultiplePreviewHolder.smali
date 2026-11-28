.class public final Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiMomentMultiplePreviewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/vega/aimoment/tasklist/CircularProgressView;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091ced

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->d:Landroid/widget/FrameLayout;

    const v0, 0x7f091cee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f091cf0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->f:Landroid/view/ViewGroup;

    const v0, 0x7f091cf1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f091cf2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f091cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/aimoment/tasklist/CircularProgressView;

    iput-object v1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->i:Lcom/vega/aimoment/tasklist/CircularProgressView;

    const v0, 0x7f091cf3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/CircularProgressView;->setShowText(Z)V

    return-void
.end method
