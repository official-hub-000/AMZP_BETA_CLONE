.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BusinessItemViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090070

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0912be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f092f0f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    iget-object v3, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->b:Ljava/lang/Object;

    instance-of v0, v3, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
