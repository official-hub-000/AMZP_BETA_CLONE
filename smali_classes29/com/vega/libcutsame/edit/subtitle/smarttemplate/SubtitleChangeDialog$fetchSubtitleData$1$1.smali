.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.subtitle.smarttemplate.SubtitleChangeDialog$fetchSubtitleData$1$1"
    f = "SubtitleChangeDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;>;",
            "Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;-><init>(Ljava/util/List;Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSubtitleData: subtitleList is isNullOrEmpty"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleChangeDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09133e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923cb

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09322b

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090869

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->d:Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v3, 0x7f12130c

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->s()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iput-boolean v4, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->r:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget v0, v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->q:I

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->s()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iput-boolean v4, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->r:Z

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->d:Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
