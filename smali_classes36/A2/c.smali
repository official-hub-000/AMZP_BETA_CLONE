.class public final synthetic LA2/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LA2/c;->n:I

    iput-object p1, p0, LA2/c;->t:Ljava/lang/Object;

    iput-object p2, p0, LA2/c;->u:Ljava/lang/Object;

    iput-object p3, p0, LA2/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, LA2/c;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "<this>"

    const/4 v3, 0x1

    iget-object v4, p0, LA2/c;->v:Ljava/lang/Object;

    iget-object v5, p0, LA2/c;->u:Ljava/lang/Object;

    iget-object p0, p0, LA2/c;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v5, Lq0/p;

    check-cast v4, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    sget p1, Lai/blurrr/video/R$id;->draggablePanelContainerView:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lq0/o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->DynamicMaterial:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->MusicLib:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    goto :goto_0

    :cond_2
    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->Effect:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    :goto_0
    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/vip/purchase/a;

    check-cast v5, Lai/blurrr/video/vip/purchase/b;

    check-cast v4, Lai/blurrr/video/vip/purchase/PayListDialog;

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW2/d;

    iget-object p1, v4, Lai/blurrr/video/vip/purchase/PayListDialog;->t:LA2/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, LA2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    check-cast v5, Lai/blurrr/video/shareresults/b;

    check-cast v4, Lai/blurrr/video/shareresults/c;

    iget-object p1, v5, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/a;

    iget-object p1, p1, Lj3/a;->a:Lai/blurrr/video/shareresults/model/OperateType;

    sget v1, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    sget-object v1, Lai/blurrr/video/shareresults/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const-string v1, "share_project_callback_key"

    const-string v4, "share_project_result_data"

    const/4 v5, -0x1

    packed-switch p1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lai/blurrr/video/shareresults/model/OperateType;->Regenerate:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->g:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/shareresults/j;

    iget-object p1, p1, Lai/blurrr/video/shareresults/j;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p1, Lai/blurrr/video/R$string;->str_upload_under_maintenance:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    instance-of v2, v1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-eqz v2, :cond_5

    const-string v1, "project"

    goto :goto_1

    :cond_5
    instance-of v1, v1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    if-eqz v1, :cond_9

    const-string v1, "preset"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v4, "type"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    invoke-direct {v8, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, "&"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "?"

    invoke-static {p1, v2, v0}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p1, v2, v0}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "&"

    invoke-static {p1, v2, v0}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1, v2, v1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "key_url"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_4
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v3, Lai/blurrr/video/shareresults/model/OperateType;->ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    instance-of v1, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_4

    :cond_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getProjectName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getProjectCoverPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getJuiceAmount()I

    move-result v11

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getDuration()I

    move-result v12

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lai/blurrr/video/shareresults/model/ShareWorkResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;)V

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getShortUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Url"

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getSimpleCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SimpleCode"

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->e:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    iput-boolean v3, p1, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->v:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-boolean v0, p1, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->v:Z

    invoke-static {p0, v1}, Lorg/apache/tika/config/i;->y(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p1, Lai/blurrr/video/R$string;->str_image_saved:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_8
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    check-cast v5, Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    check-cast v4, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lv3/m;->j()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p0, p1, v5}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto :goto_6

    :cond_d
    sget-object p1, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {p0, p1, v5}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_9
    check-cast p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    check-cast v5, Ly8/h;

    check-cast v4, Lai/blurrr/video/editor/J;

    new-instance p1, LA0/l;

    const/16 v2, 0x16

    invoke-direct {p1, v2, v0}, LA0/l;-><init>(IZ)V

    new-instance v0, LC0/h;

    invoke-direct {v0, v5, p0, v4, v3}, LC0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LA0/l;->t:Ljava/lang/Object;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v5}, LA0/l;->j0(Ljava/lang/String;ILy8/h;)V

    return-void

    :pswitch_a
    check-cast p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;

    check-cast v5, Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;

    check-cast v4, LD2/a;

    sget-object p1, Lai/blurrr/video/initialize/widget/RatioListAdapter;->c:Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->a:LF1/b;

    if-eqz p0, :cond_e

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_b
    check-cast p0, Lai/blurrr/video/home/widget/project/ProjectListItemListener;

    check-cast v5, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    check-cast v4, Lai/blurrr/video/home/model/ProjectItemContract;

    sget p1, Lai/blurrr/video/home/widget/project/ProjectItemVH;->t:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-interface {p0, v4}, Lai/blurrr/video/home/widget/project/ProjectListItemListener;->b(Lai/blurrr/video/home/model/ProjectItemContract;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
