.class public final Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Paragraph "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->d:Landroid/widget/TextView;

    if-nez v0, :cond_a

    :goto_0
    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->g:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_2
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;->i:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v0, p2, :cond_7

    const/4 v4, 0x1

    const-string v0, "#FAFBFF"

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->e:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;->j:Z

    if-eqz v0, :cond_6

    const v0, 0x7f08294a

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    :cond_4
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p2, v2}, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$onBindViewHolder$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;ILcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const v0, 0x7f06062a

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const-string v0, "#80EDF0FD"

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adscript/ScriptInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    const v1, 0x7f0c086f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
