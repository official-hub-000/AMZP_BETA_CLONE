.class public final Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSamePopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MenuAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/cutsameedit/view/MenuItem;",
        "Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/cutsameedit/view/CutSamePopupMenu;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;->i:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$1;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/cutsameedit/view/MenuItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/cutsameedit/view/MenuItem;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    iget v0, v3, Lcom/vega/cutsameedit/view/MenuItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->d:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->h:Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;->i:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    new-instance v0, LX/16x;

    invoke-direct {v0, v1, v3}, LX/16x;-><init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu;Lcom/vega/cutsameedit/view/MenuItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/view/MenuItem;->e:Lcom/vega/core/tempvip/BenefitType;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/cutsameedit/view/MenuItem;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    iget-boolean v0, v3, Lcom/vega/cutsameedit/view/MenuItem;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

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

    const v1, 0x7f0c0abc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter$Holder;-><init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;Landroid/view/View;)V

    return-object v0
.end method
