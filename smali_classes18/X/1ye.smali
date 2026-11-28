.class public final synthetic LX/1ye;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Map;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ye;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iput-object p2, p0, LX/1ye;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1ye;->c:Landroid/view/View;

    iput-object p4, p0, LX/1ye;->d:Landroid/view/View;

    iput-object p5, p0, LX/1ye;->e:Ljava/util/Map;

    iput-object p6, p0, LX/1ye;->f:Landroid/widget/ImageView;

    iput-object p7, p0, LX/1ye;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v8, p0, LX/1ye;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget-object v7, p0, LX/1ye;->b:Ljava/lang/String;

    iget-object v3, p0, LX/1ye;->c:Landroid/view/View;

    iget-object v2, p0, LX/1ye;->d:Landroid/view/View;

    iget-object v1, p0, LX/1ye;->e:Ljava/util/Map;

    iget-object v6, p0, LX/1ye;->f:Landroid/widget/ImageView;

    iget-object v4, p0, LX/1ye;->g:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    invoke-virtual {v8, v7}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_1
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne p1, v0, :cond_8

    invoke-virtual {v8, v5, v7, v6, v4}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->t4(ZLjava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v8, v7, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v1

    if-gez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_9

    invoke-virtual {v8, v3, v7, v6, v4}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->t4(ZLjava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v8, v7, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f122159

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x6

    const-string v10, "{upgrade}"

    invoke-static {v11, v10, v5, v5, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v0, 0x7f122122

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v11, v10, v1}, LX/2yG;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceUnsubscribeTeamsView$1;

    invoke-direct {v2, v8, v7, v9}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceUnsubscribeTeamsView$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_0

    :cond_a
    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v8, v7, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f12215a

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1yg;

    invoke-direct {v0, v4}, LX/1yg;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method
