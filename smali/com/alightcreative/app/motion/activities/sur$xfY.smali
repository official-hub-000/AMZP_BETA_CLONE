.class public final Lcom/alightcreative/app/motion/activities/sur$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/sur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/sur;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/sur;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    return-void
.end method

.method private static final H(Lcom/alightcreative/app/motion/activities/sur;Lcom/alightcreative/app/motion/activities/C3;Lcom/alightcreative/app/motion/activities/sur$xfY;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/sur;->uKP()LTV/n;

    move-result-object p0

    sget-object p3, LTV/xfY$CgS;->hUw:LTV/xfY$CgS;

    invoke-interface {p0, p3}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object p0

    sget-object p3, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne p0, p3, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://play.google.com/store/account/subscriptions?sku="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&package=com.alightcreative.motion"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p1, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/core/content/A;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/sur;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/sur$xfY;->X(Lcom/alightcreative/app/motion/activities/sur;Landroid/view/View;)V

    return-void
.end method

.method private static final X(Lcom/alightcreative/app/motion/activities/sur;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/sur;->uKP()LTV/n;

    move-result-object p1

    sget-object v0, LTV/xfY$OuM;->hUw:LTV/xfY$OuM;

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/sur;->uKP()LTV/n;

    move-result-object p1

    new-instance v0, LTV/xfY$c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "myaccount_click_member_options"

    invoke-direct {v0, v3, v1, v2, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/sur;->db()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/sur;Lcom/alightcreative/app/motion/activities/C3;Lcom/alightcreative/app/motion/activities/sur$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/sur$xfY;->H(Lcom/alightcreative/app/motion/activities/sur;Lcom/alightcreative/app/motion/activities/C3;Lcom/alightcreative/app/motion/activities/sur$xfY;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final q(Lcom/alightcreative/app/motion/activities/C3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "card"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.MyaccountLicenseCardBinding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LnVu/NcE;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->cD:Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne v5, v6, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->cD:Landroid/widget/Button;

    const v5, 0x7f1409b5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->cD:Landroid/widget/Button;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    new-instance v6, Lcom/alightcreative/app/motion/activities/ZxU;

    invoke-direct {v6, v5, v1, v0}, Lcom/alightcreative/app/motion/activities/ZxU;-><init>(Lcom/alightcreative/app/motion/activities/sur;Lcom/alightcreative/app/motion/activities/C3;Lcom/alightcreative/app/motion/activities/sur$xfY;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->R6:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_7

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/account/LicenseInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    packed-switch v10, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v10, 0x7f120023

    goto :goto_1

    :pswitch_1
    const v10, 0x7f120022

    goto :goto_1

    :pswitch_2
    const v10, 0x7f120020

    goto :goto_1

    :pswitch_3
    const v10, 0x7f120027

    goto :goto_1

    :pswitch_4
    const v10, 0x7f120024

    goto :goto_1

    :pswitch_5
    const v10, 0x7f120028

    :goto_1
    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v11

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v10, v11, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f140ab9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/account/LicenseInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v5

    const v9, 0x7f140c78

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_5

    if-eq v10, v7, :cond_4

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v10

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v11, 0x7f120025

    invoke-virtual {v9, v11, v10, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v10

    invoke-virtual {v5}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v11, 0x7f120029

    invoke-virtual {v9, v11, v10, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v9, 0x7f140b66

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v2

    sget-object v5, LVbv/mW;->K:LVbv/mW;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/sur;->T()LVbv/c;

    move-result-object v2

    invoke-interface {v2}, LVbv/c;->F0()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/account/CloudBenefitValues;->getHighTier()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v2

    sget-object v9, LVbv/mW;->f:LVbv/mW;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/sur;->T()LVbv/c;

    move-result-object v2

    invoke-interface {v2}, LVbv/c;->F0()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/account/CloudBenefitValues;->getLowTier()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/sur;->T()LVbv/c;

    move-result-object v2

    invoke-interface {v2}, LVbv/c;->F0()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/account/CloudBenefitValues;->getDefault()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_b
    const-wide/16 v9, 0x0

    :goto_4
    invoke-static {v9, v10}, LN/xfY;->R6(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LFKt/bV;->q(J)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f1400e5

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LVbv/mW;

    sget-object v13, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const v13, 0x7f140a44

    packed-switch v12, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_7
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, Lcom/alightcreative/account/Enc;->hUw(Ljava/util/Set;)I

    move-result v13

    if-gt v13, v8, :cond_d

    goto/16 :goto_6

    :cond_d
    :pswitch_8
    move-object v12, v5

    goto/16 :goto_6

    :pswitch_9
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e1

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_a
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e4

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_b
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e0

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_c
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e8

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_d
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e2

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_e
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e3

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_f
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e6

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_10
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1400e9

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    if-eqz v12, :cond_c

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string v12, "\n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v9, LnVu/NcE;

    iget-object v9, v9, LnVu/NcE;->j:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_1c

    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/NcE;

    iget-object v3, v3, LnVu/NcE;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_1a

    if-eq v9, v7, :cond_12

    if-ne v9, v6, :cond_11

    goto/16 :goto_8

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    if-eqz v5, :cond_16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseInfo;->getAutoRenewing()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseInfo;->getStore()Lcom/alightcreative/account/LicenseStore;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v8, :cond_14

    if-eq v1, v7, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c73

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_14
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c76

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c7a

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/account/LicenseInfo;->getAutoRenewing()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseInfo;->getStore()Lcom/alightcreative/account/LicenseStore;

    move-result-object v1

    sget-object v5, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v8, :cond_18

    if-eq v1, v7, :cond_17

    goto :goto_9

    :cond_17
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c71

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c74

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140c79

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1a
    :goto_8
    if-eqz v5, :cond_1b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140d0c

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1b
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140d0b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1c
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getAutoRenewing()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v2

    sget-object v6, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne v2, v6, :cond_1f

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/NcE;

    iget-object v2, v2, LnVu/NcE;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/C3;->hUw()Lcom/alightcreative/account/LicenseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseInfo;->getStore()Lcom/alightcreative/account/LicenseStore;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/activities/sur$xfY$xfY;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v8, :cond_1e

    if-eq v1, v7, :cond_1d

    goto :goto_a

    :cond_1d
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140c72

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_1e
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140c75

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1f
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_20
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/sur;->w()Lcom/alightcreative/account/F;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/F;->R6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->R6:Landroid/widget/TextView;

    const v2, 0x7f1409f0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->j:Landroid/widget/TextView;

    const v2, 0x7f1409ef

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b

    :cond_21
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->R6:Landroid/widget/TextView;

    const v2, 0x7f140a60

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->j:Landroid/widget/TextView;

    const v2, 0x7f140a5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_b
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->cD:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->cD:Landroid/widget/Button;

    const v2, 0x7f1409eb

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/NcE;

    iget-object v1, v1, LnVu/NcE;->cD:Landroid/widget/Button;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/sur$xfY;->j:Lcom/alightcreative/app/motion/activities/sur;

    new-instance v3, Lcom/alightcreative/app/motion/activities/su;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/activities/su;-><init>(Lcom/alightcreative/app/motion/activities/sur;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
