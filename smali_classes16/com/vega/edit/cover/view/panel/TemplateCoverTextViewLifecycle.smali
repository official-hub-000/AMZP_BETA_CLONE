.class public final Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;
.super Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# instance fields
.field public final e0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

.field public final f0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/TemplateStickerReportService;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;Landroid/view/View;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Landroid/view/View;)V
    .locals 16

    const-string v13, "template"

    const/4 v15, 0x0

    const/4 v6, 0x1

    const-string v12, ""

    move-object/from16 v3, p1

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v14, p9

    invoke-direct/range {v2 .. v15}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    iput-object v1, v2, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;->e0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    iput-object v0, v2, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;->f0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I0()V

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle$initObserver$1;-><init>(Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;->e0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IStickerInstantEditor;->setKeyboardState(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;->e0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IStickerInstantEditor;->d(Z)V

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c()V

    return-void
.end method
