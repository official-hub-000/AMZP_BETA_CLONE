.class public final Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    return-void
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const v0, 0x7f1208df

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->P:Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-direct {v4}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_0

    const-string v0, "BANNER_TEXT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "START_TIME"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "CrossMaterialFragment"

    const/4 v0, 0x4

    invoke-static {v4, p0, v1, v6, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    :cond_0
    return-object v6

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v13, ""

    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const-string v1, "TransitionPanelCrossMaterialHelper"

    const-string v0, "getCurrentSource triggerItemId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v3

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v9, "transition"

    const-string v8, "transitions"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x13

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTransition;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    new-instance v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    return-object v5

    :cond_9
    move-object v13, v0

    goto :goto_3
.end method
