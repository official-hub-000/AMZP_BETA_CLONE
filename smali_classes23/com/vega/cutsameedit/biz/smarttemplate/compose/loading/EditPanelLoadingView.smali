.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

.field public b:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

.field public c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Z

.field public final g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

.field public l:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public p:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public r:I

.field public s:I

.field public t:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

.field public u:Z

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->g:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->s:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c02ab

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f090991

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_0

    const v1, 0x7f090e84

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v1, 0x7f09134e

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f091352

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f091354

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0923ed

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_0

    const v1, 0x7f0923f7

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f092415

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f09241b

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f092bd1

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    invoke-direct/range {v2 .. v12}, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;-><init>(Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/2Hg;

    invoke-direct {v0}, LX/2Hg;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/2Hg;

    invoke-direct {v0}, LX/2Hg;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic getCurrentLoadingState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUiMode$annotations()V
    .locals 0

    return-void
.end method

.method private final setCurrentLoadingState(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->r:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->h()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->g()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->f()V

    return-void
.end method

.method private final setCurrentStages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->m:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v4, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->f:Z

    const/4 v2, 0x0

    const-string v1, "editPanelUiComponent"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->b:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->v()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->g:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->b:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "previewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move/from16 v11, p2

    iput v11, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->a:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->b:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->a:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    const-string v1, "uiComponent"

    const/16 v20, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v20

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->x()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d:Landroid/view/View;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->a:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v20

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->w()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e:Landroid/view/View;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->h:Ljava/util/List;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->i:Ljava/util/List;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->j:Ljava/util/List;

    invoke-direct {v8, v5}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->setCurrentStages(Ljava/util/List;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    invoke-direct {v0, v11, v7}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->t:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->m:Ljava/util/List;

    const v14, 0x7f09241b

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const-string v13, "smart_template_gen_loading.json"

    const/4 v10, 0x0

    const/16 v16, 0x1

    sget-object v17, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$1;

    sget-object v18, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$2;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$2;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$3;

    invoke-direct {v1, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$3;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$4;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$4;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    const v22, 0x42000

    move-object v9, v7

    move v15, v10

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-direct/range {v6 .. v22}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;I)V

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->l:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a(Landroid/view/View;)V

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->l:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    if-nez v3, :cond_2

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v20

    :cond_2
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->v:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->b()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d:Landroid/view/View;

    const-string v2, "previewView"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v20

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v20

    :cond_4
    new-instance v0, LX/2Hd;

    invoke-direct {v0, v3, v8}, LX/2Hd;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "previewControlView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v20

    :cond_5
    new-instance v0, LX/2Hc;

    invoke-direct {v0, v2, v8}, LX/2Hc;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    if-nez v0, :cond_6

    const-string v0, "editPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v20

    :cond_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$5;

    invoke-direct {v1, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$5;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;

    invoke-direct {v1, v3, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$7;

    invoke-direct {v1, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$7;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 14

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->setCurrentLoadingState(I)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-gez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    if-nez v0, :cond_1

    const-string v0, "editPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->p:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-boolean v6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->f:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->a()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    const/high16 v0, 0x20000

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-gez p1, :cond_4

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;->a(I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->p:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->a()V

    return-void

    :cond_6
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v6, 0x1

    :goto_3
    const-string v4, "loadingStagesShortTextOnly"

    const-string v3, "loadingStagesSubtitleOnly"

    if-eqz v6, :cond_a

    iput-boolean v7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->f:Z

    const-string v0, "smart_template_subtitle_generate"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->i:Ljava/util/List;

    if-nez v8, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    move-object v8, v2

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->m:Ljava/util/List;

    if-ne v8, v0, :cond_d

    goto :goto_2

    :cond_9
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->j:Ljava/util/List;

    if-nez v8, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->h:Ljava/util/List;

    if-nez v8, :cond_8

    const-string v0, "loadingStagesFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/capflow/CapFlowConstantsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_d
    invoke-direct {p0, v8}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->setCurrentStages(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->l:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    if-nez v1, :cond_e

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a()V

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->k:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v11, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->l:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->m:Landroid/widget/TextView;

    iget-object v13, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    invoke-virtual {v5, v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->i:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->j:Ljava/util/List;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-ne v8, v0, :cond_f

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    goto/16 :goto_2

    :cond_11
    if-ne v8, v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    goto/16 :goto_2
.end method

.method public final e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->n:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "editPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget v5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->r:I

    const/4 v3, 0x0

    if-gez v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x20000

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-eq v5, v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->u:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->u:Z

    :cond_3
    const/16 v4, 0x8

    if-eqz v5, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;->a(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "smart_template_shorttext_rewrite"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/capflow/CapFlowConstantsKt;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 10

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->r:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x2

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->s:I

    if-ne v1, v0, :cond_8

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;->a(I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "smart_template_subtitle_generate"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/capflow/CapFlowConstantsKt;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    const-string v0, "smart_template_shorttext_rewrite"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x2

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iput v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->s:I

    const/16 v2, 0xc

    const/16 v7, 0x18

    const/4 v4, -0x1

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v5, ""

    if-eq v1, v9, :cond_a

    if-eq v1, v8, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1225ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1225b2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x7f091352

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1225a1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->k:Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;

    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameSmartTemplateViewEditPanelLoadingViewBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x7f091354

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 5

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->k()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->r:I

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;->a(I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v0, "smart_template_subtitle_generate"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v0, v1, :cond_8

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/capflow/CapFlowConstantsKt;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return-void

    :cond_8
    const-string v0, "smart_template_shorttext_rewrite"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->t:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const-string v0, "loadingEvent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->c:J

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->e:Z

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_2
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    const-string v0, "show"

    invoke-virtual {v5, v1, v0, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->b(ILjava/lang/String;Z)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_4
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;

    invoke-direct {v1, v5, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setCurrentPanelType(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->h()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->g()V

    return-void
.end method
