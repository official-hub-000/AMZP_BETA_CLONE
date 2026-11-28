.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_smart_ad"

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->U(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915df

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12303a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4$1;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4$1;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "narrated"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v6, :cond_1

    iget-object v8, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v8, :cond_1

    iget-object v12, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->B:Z

    xor-int/lit8 v17, v0, 0x1

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b(Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v4, :cond_1

    iget-object v5, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w:Lcom/vega/edit/base/session/CommonEditSession;

    iget v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r:I

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual/range {v4 .. v11}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Landroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/BaseDialog;

    :cond_1
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click export draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartedAdFeedPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-wide v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->C:J

    sub-long/2addr v3, v0

    iget-wide v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    sub-long/2addr v3, v0

    const-string v0, "export"

    invoke-virtual {v5, v3, v4, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v4(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "displayed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r4(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    sget-object v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-nez v0, :cond_4

    :goto_5
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v11, v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->e(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/ui/dialog/BaseDialog;

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_5

    :cond_5
    move-object v0, v11

    goto :goto_4

    :cond_6
    move-object v1, v11

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "voice_over_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$4;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r4(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    sget-object v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-nez v0, :cond_8

    :goto_8
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v11, v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->e(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/ui/dialog/BaseDialog;

    goto/16 :goto_2

    :cond_8
    move-object v5, v0

    goto :goto_8

    :cond_9
    move-object v0, v11

    goto :goto_7

    :cond_a
    move-object v1, v11

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto/16 :goto_1
.end method
