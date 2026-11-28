.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupTitleViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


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

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091910

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
