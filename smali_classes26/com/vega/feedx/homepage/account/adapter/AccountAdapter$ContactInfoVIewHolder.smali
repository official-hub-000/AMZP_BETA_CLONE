.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContactInfoVIewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093a61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0912be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0945b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->b:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const-class v0, Lcom/lemon/account/settings/PersonalPageSettingsBindEmailAb;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/PersonalPageBindEmailAb;

    invoke-virtual {v0}, Lcom/lemon/account/settings/PersonalPageBindEmailAb;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f122529

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f082616

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :goto_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1221b7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f081bca

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method
