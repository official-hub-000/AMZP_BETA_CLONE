.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->g:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget v3, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->k:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eq v3, v2, :cond_0

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iput v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->k:I

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->g:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->f0(Ljava/lang/String;ZZ)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->i:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    invoke-virtual {v4, v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v7

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v4, "click"

    const-string v5, "text_edit"

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->i:Ljava/lang/String;

    add-int/lit8 v14, v2, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->w:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->i:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->w:Ljava/lang/String;

    move v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter$onBindViewHolder$1;->f:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->m:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
