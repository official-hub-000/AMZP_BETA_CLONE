.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IWorkspaceMembersBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IWorkspaceMembersBusinessFunction;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const-string v0, "WorkspaceMembersBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;

    const/4 v12, 0x0

    invoke-direct {v0, v7, v6, v5, v12}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    aput-object v1, v2, v4

    new-instance v1, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    new-instance v4, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v5, v6, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    const-string v6, "invite_members"

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->m2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x0

    const v0, 0x7f122193

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f122194

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_0

    const-string v13, "teams_member_renewal"

    :goto_1
    const-string v14, "invite_member"

    const/16 v16, 0x488

    move-object v15, v12

    invoke-direct/range {v4 .. v16}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v4}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V

    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v13, "teams_member_invite"

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final n3(Ljava/lang/String;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 27

    const-string v4, ""

    move-object/from16 v10, p1

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p6

    move-object/from16 v0, v26

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v20

    if-nez v20, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_f

    :cond_1
    const/16 v25, 0x1

    :goto_0
    invoke-static/range {v20 .. v20}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v3

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-le v1, v0, :cond_e

    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->m2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "teams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getCount()J

    move-result-wide v0

    long-to-int v8, v0

    :goto_3
    iget-object v9, v7, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxSeatsPackage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_a

    if-lez v8, :cond_a

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-ne v0, v8, :cond_a

    const/16 v19, 0x1

    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v0

    if-lt v0, v8, :cond_b

    const/4 v8, 0x1

    :goto_5
    invoke-virtual {v7, v10}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v25, :cond_9

    const/4 v0, 0x1

    :goto_6
    const-wide/16 v17, 0x258

    if-eqz v0, :cond_6

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v9, 0x1

    :goto_7
    new-instance v11, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$2;

    invoke-direct {v11, v7, v10}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Ljava/lang/String;)V

    move-object/from16 v10, v26

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1, v11}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;

    move/from16 v0, v19

    invoke-direct {v1, v9, v3, v2, v0}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;-><init>(ZZZZ)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->J(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122141

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f122140

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{help_center}"

    invoke-static {v1, v0, v11}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;

    invoke-direct {v9, v7, v12}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Landroid/content/Context;)V

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v11, v7, v7, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x11

    invoke-virtual {v10, v9, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$4$1;

    invoke-direct {v0, v3, v2, v8}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$4$1;-><init>(ZZZ)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->J(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    :goto_8
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x7f12211c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const v1, 0x7f12211a

    if-eqz v8, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f060061

    invoke-static {v12, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    const v0, 0x7f12213e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f081d6a

    invoke-virtual {v11, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v12, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v23, v10

    move/from16 v24, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v25}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Ljava/lang/String;ZZ)V

    move-wide/from16 v0, v17

    invoke-static {v11, v0, v1, v12}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_7
    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v13

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v0

    sub-int/2addr v13, v0

    const v0, 0x7f06007b

    invoke-static {v12, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v25, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v16

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v9

    const v0, 0x7f1000be

    move v1, v0

    move/from16 v0, v16

    invoke-static {v1, v0, v15}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1000bd

    invoke-static {v0, v13, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v14

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const v0, 0x7f1000b3

    invoke-static {v0, v14, v11}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/16 v19, 0x0

    if-eqz v25, :cond_b

    if-lez v8, :cond_b

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v25, 0x0

    goto/16 :goto_0
.end method
