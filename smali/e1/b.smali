.class public final Le1/b;
.super Landroid/app/Dialog;


# instance fields
.field public final A:Lai/blurrr/video/databinding/DialogRewardVideoBinding;

.field public final n:Landroidx/fragment/app/FragmentActivity;

.field public final t:Ljava/lang/String;

.field public final u:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public final v:Ljava/lang/String;

.field public final w:Lus/pinguo/ad/RewardAdCallback;

.field public final x:Lkotlin/jvm/functions/Function0;

.field public final y:Lkotlin/jvm/functions/Function0;

.field public final z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Lus/pinguo/ad/RewardAdCallback;Lai/blurrr/video/editor/G1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    const-string v5, "featureType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "featureSourceId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Le1/b;->n:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v5, p3

    iput-object v5, v0, Le1/b;->t:Ljava/lang/String;

    iput-object v2, v0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iput-object v3, v0, Le1/b;->v:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v0, Le1/b;->w:Lus/pinguo/ad/RewardAdCallback;

    move-object/from16 v2, p7

    iput-object v2, v0, Le1/b;->x:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Le1/b;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p9

    iput-object v2, v0, Le1/b;->z:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$layout;->dialog_reward_video:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$id;->ad_mark:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    sget v3, Lai/blurrr/video/R$id;->ad_text:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    sget v3, Lai/blurrr/video/R$id;->btnClose:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    sget v3, Lai/blurrr/video/R$id;->btnGotoVip:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v10, :cond_3

    sget v3, Lai/blurrr/video/R$id;->btnTryFirst:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_3

    sget v3, Lai/blurrr/video/R$id;->btnWatchAd:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v12, :cond_3

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    sget v3, Lai/blurrr/video/R$id;->emptySpace:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_3

    sget v3, Lai/blurrr/video/R$id;->title:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    sget v3, Lai/blurrr/video/R$id;->titleSecond:I

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_3

    new-instance v7, Lai/blurrr/video/databinding/DialogRewardVideoBinding;

    move-object v13, v8

    invoke-direct/range {v7 .. v15}, Lai/blurrr/video/databinding/DialogRewardVideoBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v7, v0, Le1/b;->A:Lai/blurrr/video/databinding/DialogRewardVideoBinding;

    new-instance v3, Le1/a;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Le1/a;-><init>(Le1/b;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Le1/a;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Le1/a;-><init>(Le1/b;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Le1/a;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Le1/a;-><init>(Le1/b;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v3, 0x8

    if-eqz p10, :cond_1

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    move-result v3

    sget v5, Lai/blurrr/video/R$string;->reward_video_try_first:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    new-instance v1, Le1/a;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Le1/a;-><init>(Le1/b;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    new-instance v1, Le1/a;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Le1/a;-><init>(Le1/b;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
