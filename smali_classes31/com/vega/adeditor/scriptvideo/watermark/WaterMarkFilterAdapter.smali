.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

.field public final k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

.field public l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

.field public o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

.field public final p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/TextClipData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$partDiffCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$partDiffCallback$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->n:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e:Z

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)V

    iput-object v0, p2, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    iput-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q:Z

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->F()V

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;

    invoke-direct {v0, p0, v1, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/adeditor/scriptvideo/model/PartInfo;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setListener(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0e52

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    invoke-direct {v0, v4, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->b()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    return-void
.end method
