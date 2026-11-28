.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TikTokProfileViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/CheckBox;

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

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091120

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->d:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->d:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-boolean v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->d:Landroid/widget/CheckBox;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0, p0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
