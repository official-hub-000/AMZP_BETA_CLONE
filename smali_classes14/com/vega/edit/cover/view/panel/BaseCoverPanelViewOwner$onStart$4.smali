.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$onStart$4;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    invoke-virtual {v2}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    const-string v1, ""

    const-string v4, "flTextPanelContainer"

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$onStart$4;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    check-cast v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    iget-object v7, v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->Z:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->d()Lcom/vega/edit/base/service/StickerReportServiceCreator;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/service/StickerReportServiceCreator;->a()Lcom/vega/edit/base/service/CoverStickerReportService;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/edit/base/service/CoverStickerReportService;->P(Ljava/lang/String;)V

    const-class v2, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v2}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lcom/vega/edit/base/config/CCAdditionImageEditSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v5, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q0()Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    new-instance v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$recoverTextView$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$recoverTextView$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    iput-object v2, v5, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b0:Lcom/vega/edit/cover/view/OnCloseListener;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->Z:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$recoverTextView$2;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$recoverTextView$2;-><init>(Landroid/view/View;Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_4
    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTextViewLifecycle;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q0()Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/cover/view/panel/CoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$onStart$4;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->i0()V

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->Z:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->d()Lcom/vega/edit/base/service/StickerReportServiceCreator;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/service/StickerReportServiceCreator;->a()Lcom/vega/edit/base/service/CoverStickerReportService;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/edit/base/service/CoverStickerReportService;->P(Ljava/lang/String;)V

    const-class v2, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v2}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    const-class v2, Lcom/vega/edit/base/config/CCAdditionImageEditSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v5, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q0()Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTextView$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTextView$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    iput-object v1, v5, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b0:Lcom/vega/edit/cover/view/OnCloseListener;

    invoke-static {v3, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->Z:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTextView$2;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTextView$2;-><init>(Landroid/view/View;Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_9
    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTextViewLifecycle;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q0()Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/cover/view/panel/CoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
.end method
