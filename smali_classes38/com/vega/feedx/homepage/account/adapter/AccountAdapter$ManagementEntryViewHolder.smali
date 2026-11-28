.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ManagementEntryViewHolder"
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

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093a61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f090e58

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 4

    const-class v0, Lcom/vega/core/privacy/younguser/AccountManageSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder$bind$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder$bind$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
