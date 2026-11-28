.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v5, :cond_0

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-static {v5}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->l(Lcom/vega/adeditor/scriptvideo/model/PartInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v6, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const/4 v11, 0x0

    if-nez v9, :cond_2

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v11

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v7

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_4

    invoke-virtual {v9, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_7

    iget-object v4, v9, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u(Lcom/vega/edit/base/widget/clipedittext/Word;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    iget-wide v2, v5, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move v13, v12

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    goto :goto_0

    :cond_5
    new-instance v3, Lkotlin/ranges/IntRange;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    goto :goto_3

    :cond_6
    move-object v1, v11

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method
