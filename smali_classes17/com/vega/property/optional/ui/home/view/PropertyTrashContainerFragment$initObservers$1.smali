.class public final Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/common/activity/SelectMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode;

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->a(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->e4()V

    :cond_1
    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q4(Z)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    iget-object v1, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    :cond_3
    :goto_1
    iput-object p1, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->A:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f4()V

    :cond_7
    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q4(Z)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    const-string v0, "#801C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_8
    iget-object v1, v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_3
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    goto :goto_1

    :cond_9
    const v0, 0x7f122401

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q4(Z)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q4(Z)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
