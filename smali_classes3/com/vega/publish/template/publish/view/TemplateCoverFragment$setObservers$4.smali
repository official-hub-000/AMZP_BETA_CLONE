.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v2, v1, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const-string v14, "displayView"

    const-string v13, "isevCoverGesture"

    const-string v12, "flTextPanelContainer"

    const-string v3, ""

    move-object/from16 v4, p0

    if-eqz v2, :cond_9

    iget-object v5, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    instance-of v2, v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    check-cast v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    sget-object v15, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v16, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v17

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v18

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;

    iget-object v7, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v7, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_3
    iget-object v6, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v6, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_4
    iget-object v2, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v2, :cond_5

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object v14, v11

    move-object v13, v4

    invoke-direct/range {v13 .. v24}, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/TemplateStickerReportService;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;Landroid/view/View;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Landroid/view/View;)V

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$recoverTextView$1;

    invoke-direct {v2, v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$recoverTextView$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v2, v4, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b0:Lcom/vega/edit/cover/view/OnCloseListener;

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v2, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v2, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v5, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$recoverTextView$2;

    invoke-direct {v1, v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$recoverTextView$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    iget-object v4, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    :cond_c
    iput-object v1, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    new-instance v15, Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v32, 0x0

    const v40, 0x3fffffe

    const/16 v42, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v39, v32

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v40}, Lcom/vega/theme/textpanel/TextPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->f:Lcom/vega/theme/textpanel/ThemeType;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v15, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v2

    iput-object v15, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object v15, v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object v15, v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    new-instance v3, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    sget-object v34, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v35, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v36

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v37

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v2, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v2, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v2, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    invoke-direct/range {v32 .. v43}, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/TemplateStickerReportService;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;Landroid/view/View;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v2, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_d
    invoke-virtual {v3, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTextView$1;

    invoke-direct {v2, v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTextView$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v2, v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b0:Lcom/vega/edit/cover/view/OnCloseListener;

    invoke-static {v5, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v4, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTextView$2;

    invoke-direct {v1, v5}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTextView$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_f
    move-object v1, v0

    goto :goto_5

    :cond_10
    move-object/from16 v43, v2

    goto :goto_4

    :cond_11
    move-object/from16 v42, v2

    goto :goto_3

    :cond_12
    move-object/from16 v41, v2

    goto :goto_2
.end method
