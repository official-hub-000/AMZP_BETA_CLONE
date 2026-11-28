.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->l:I

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/StrokeAdjustParam;

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/operation/bean/StrokeAdjustParam;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->f:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v2}, Lcom/vega/operation/bean/StrokeAdjustParam;->getSliderRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/operation/bean/StrokeAdjustParam;->getSliderRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->f:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-virtual {v2}, Lcom/vega/operation/bean/StrokeAdjustParam;->getSliderValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/operation/bean/StrokeAdjustParam;->getSliderValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->f:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->f:Lcom/vega/ui/widget/TextRulerViewV2;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2, v2, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;ILcom/vega/operation/bean/StrokeAdjustParam;Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1047

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
