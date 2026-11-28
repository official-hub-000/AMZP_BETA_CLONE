.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DeleteAccountViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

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

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093a61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f090e58

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->e:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const-class v0, Lcom/vega/core/privacy/younguser/AccountDeactivationEntrySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AccountDeactivationEntryConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AccountDeactivationEntryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f120796

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f1233f9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$2;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$2;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
