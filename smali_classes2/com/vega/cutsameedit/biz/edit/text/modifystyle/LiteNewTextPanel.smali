.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;
.super Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H1:I


# instance fields
.field public A1:Lcom/vega/ui/util/SoftKeyBoardListener;

.field public B1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

.field public C1:Landroid/view/View;

.field public D1:Landroid/view/View;

.field public E1:Landroid/view/View;

.field public final F1:Lkotlin/Lazy;

.field public G1:I

.field public final p1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final q1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public final r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

.field public final s1:Z

.field public final t1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w1:Landroid/view/View;

.field public final x1:Landroid/view/View;

.field public final y1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z1:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 53

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v31, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v5, Lcom/vega/theme/textpanel/TextPanelThemeResource;

    sget-object v7, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v8, 0x0

    const/4 v0, 0x0

    const v4, 0x7f08183f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v30, 0x2fffffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v29, v0

    invoke-direct/range {v5 .. v30}, Lcom/vega/theme/textpanel/TextPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V

    const/16 v33, 0x213

    const-string v34, "cutsame"

    const-string v36, "edit"

    const/16 v46, 0x1

    const v52, 0xf7fe42

    move-object/from16 v4, p0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move/from16 v32, v0

    move-object/from16 v35, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move-object/from16 v49, v8

    move/from16 v50, v0

    move-object/from16 v51, v8

    invoke-direct/range {v28 .. v52}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->p1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->q1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iput-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->s1:Z

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->t1:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->u1:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->v1:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->w1:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->x1:Landroid/view/View;

    move-object/from16 v0, p10

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->y1:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->z1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$inputViewContainer$2;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$inputViewContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->F1:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->G1:I

    return-void
.end method


# virtual methods
.method public final V0(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->V0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    const v0, 0x7f09396f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->C1:Landroid/view/View;

    const v0, 0x7f093961

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->D1:Landroid/view/View;

    const v0, 0x7f094303

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->E1:Landroid/view/View;

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->h:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->C1:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0f3;

    invoke-direct {v0, p0}, LX/0f3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->D1:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0f4;

    invoke-direct {v0, p0}, LX/0f4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->p1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->X()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->G0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->G0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->Z()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p6()V

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->t1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->o1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->Z0()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->q1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->I6()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->A1:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->B1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->a()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0910c3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->u1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->o1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0e72

    return v0
.end method

.method public final k1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->k1()V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->B1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0f2;

    invoke-direct {v0, p0}, LX/0f2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/0f0;

    invoke-direct {v0, p0}, LX/0f0;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->A1:Lcom/vega/ui/util/SoftKeyBoardListener;

    goto :goto_0
.end method

.method public final o1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->q1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->n:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-object v3
.end method
