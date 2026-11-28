.class public final Lcom/vega/libcutsame/view/CutSameTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/CutSameTaskManager$Companion;,
        Lcom/vega/libcutsame/view/CutSameTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

.field public final e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

.field public final g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

.field public final h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

.field public final i:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

.field public final j:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

.field public final k:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

.field public final l:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

.field public m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

.field public n:Landroid/widget/LinearLayout;

.field public o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

.field public p:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

.field public u:Z

.field public final v:Lkotlin/properties/ReadWriteProperty;

.field public final w:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/view/CutSameTaskManager;

    const-string v1, "isAiTaskMinimizeGuideDialogShown"

    const-string v0, "isAiTaskMinimizeGuideDialogShown()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/view/CutSameTaskManager;

    const-string v1, "isAiTaskMinimizeFloatingViewGuideDialogShown"

    const-string v0, "isAiTaskMinimizeFloatingViewGuideDialogShown()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->x:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p9

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iput-object p5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p6, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iput-object p7, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    iput-object p8, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-object v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->i:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iput-object v3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->j:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    iput-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->k:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->l:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameTaskManager$iGuide$2;->e:Lcom/vega/libcutsame/view/CutSameTaskManager$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameTaskManager$cutSamePreviewSizeDegradeConfig$2;->e:Lcom/vega/libcutsame/view/CutSameTaskManager$cutSamePreviewSizeDegradeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameTaskManager$enableAiFloatingViewShow$2;->e:Lcom/vega/libcutsame/view/CutSameTaskManager$enableAiFloatingViewShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->s:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "template_video_sort"

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->v:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "AiTaskMinimizeFloatingViewGuideDialog"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->w:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_view_CutSameTaskManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjRoeudwyjTwKiGh3AVmmi8TRIZVb5b6Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V
    .locals 7

    iget-object v6, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const-string v5, "progressOptionContainer"

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/ui/widget/LiteProgressWithCloseBtnView;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    invoke-direct {v2, v0, p2}, Lcom/vega/ui/widget/LiteProgressWithCloseBtnView;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libcutsame/view/CutSameTaskManager$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v0, LX/17T;

    invoke-direct {v0, p0}, LX/17T;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->c()V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)Lcom/vega/ui/widget/ProgressWithCloseBtnView;
    .locals 6

    iget-object v5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "progressOptionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    instance-of v0, v1, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$2;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$3;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v3, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->g:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v3, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->i:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$observeAiTextTemplateStatusWhenIsSegmentText$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeAiTextTemplateStatusWhenIsSegmentText$3;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2
.end method

.method public final g()Z
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/settings/AsyncSettings;->a:Lcom/vega/cutsameedit/settings/AsyncSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/settings/AsyncSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    const-string v6, "queue"

    const-string v9, "loading"

    if-eqz p2, :cond_8

    move-object v0, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "click_loading_popup"

    invoke-static {p1, v5, v5, v0}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v3, "dzBzEhQ/WMuSWV4jRgeQddrwWnjRoeudwyjTwKiGh3AVmmi8TRIZVb5b6Q=="

    const-string v2, "()V"

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    invoke-interface {v3, v0}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->u:Z

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iput-boolean v7, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->u:Z

    iget-object v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    const-string v5, "notify_popup_ai_export"

    const-string v6, "notify_popup_ai_export"

    new-instance v7, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$1;

    invoke-direct {v7, p0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$2;

    invoke-direct {v8, p0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$2;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$3;

    invoke-direct {v9, p0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager$showNotificationPopupUsePushSDK$3;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v3 .. v9}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;

    iget-object v5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$2;-><init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;-><init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-direct {v9, v5, v1, v0}, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v4, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v8

    sget-object v1, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    const/4 v0, 0x6

    invoke-static {v8, v1, v4, v4, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v0, v7}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->t(Z)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    if-eqz p2, :cond_5

    :goto_2
    invoke-direct {v0, p1, v5, v6}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;-><init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    move-object v6, v9

    goto :goto_2

    :cond_6
    new-instance v9, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;

    iget-object v5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$1;-><init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;-><init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-direct {v9, v5, v1, v0}, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v4, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cutsameedit/view/AiTaskMinimizeGuideDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto/16 :goto_1

    :cond_8
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V
    .locals 8

    iget-object v7, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    const-string v6, "progressOptionContainer"

    const/4 v5, 0x0

    if-nez v7, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    move-object v2, v5

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    move-object v2, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager;->INVOKEVIRTUAL_com_vega_libcutsame_view_CutSameTaskManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_1
.end method

.method public final onBenefitDataChangeEvent(Lcom/vega/core/event/BenefitDataChangeEvent;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/utils/FeedItemExKt;->a(Lcom/vega/draft/data/template/OneoffInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-boolean v0, v4, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-nez v0, :cond_3

    iget v1, v2, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    iget v0, v2, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/libcutsame/view/CutSameTaskManager$updateShareFreeData$1;

    invoke-direct {v7, v3, p0, v6}, Lcom/vega/libcutsame/view/CutSameTaskManager$updateShareFreeData$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_4

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->c:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    goto :goto_0
.end method
