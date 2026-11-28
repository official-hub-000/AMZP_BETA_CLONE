.class public final Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MTAdScriptViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093239

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f09322d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->e:Landroid/view/View;

    const v0, 0x7f093238

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f09322c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/MTAdScriptListAdapter$MTAdScriptViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method
