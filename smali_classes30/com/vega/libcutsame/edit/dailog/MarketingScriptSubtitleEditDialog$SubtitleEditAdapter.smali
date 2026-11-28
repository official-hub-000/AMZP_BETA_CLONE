.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubtitleEditAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;",
            "Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;->j:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    iput-object v0, p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->f:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->g:Z

    iget-object v0, p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->g:Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c084b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditAdapter;->j:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    invoke-direct {v1, v2, v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;-><init>(Landroid/view/View;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V

    return-object v1
.end method
