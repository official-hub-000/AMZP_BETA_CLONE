.class final Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->Po6(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->O(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->GD(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/Dsr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->GD(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/Dsr;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/alightcreative/template/importpreview/ui/Dsr;->nHg(Lcom/alightcreative/template/importpreview/ui/Dsr;ZILjava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public static synthetic rl(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->nr(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.onCreate.<anonymous> (TemplateImportPreviewActivity.kt:128)"

    const v2, -0x165c3434

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/Dsr;->HI:Lcom/alightcreative/template/importpreview/ui/Dsr$j;

    invoke-virtual {p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->How()Lcom/alightcreative/template/importpreview/ui/Dsr$n;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->Org(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)LLM/Wre;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v3}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->HV(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "projectPackageId"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    iget-object v5, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v5}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->mYa(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lxr/j;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "origin"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/alightcreative/template/importpreview/ui/Dsr$j;->n(Lcom/alightcreative/template/importpreview/ui/Dsr$n;LLM/Wre;Ljava/lang/String;Lxr/j;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    const v1, 0x11b66ca1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/alightcreative/template/importpreview/ui/Dsr;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LuW/w6;

    const v1, -0x23246bab

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const v2, 0x16d444f

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, LuW/Wre;

    invoke-direct {v6, v0, v1, v4}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v0, v1, v6, p1, v5}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v0, Lcom/alightcreative/template/importpreview/ui/Dsr;

    invoke-static {p2, v0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->hRu(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/Dsr;)V

    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    const p2, 0x3ae4a151

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_7

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_8

    :cond_7
    new-instance v1, Lcom/alightcreative/template/importpreview/ui/I28;

    invoke-direct {v1, v0}, Lcom/alightcreative/template/importpreview/ui/I28;-><init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v11, 0xc06

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Landroidx/compose/material/ModalBottomSheetKt;->mUb(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {p2, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->EWS(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/compose/material/ModalBottomSheetState;)V

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->GD(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/Dsr;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    sget v1, Landroidx/compose/material/ModalBottomSheetState;->O:I

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {p2, v0, p1, v10, v1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->Jk(Lcom/alightcreative/template/importpreview/ui/Dsr;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    const p1, 0x3ae4e63d

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_a

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_b

    :cond_a
    new-instance v0, Lcom/alightcreative/template/importpreview/ui/Wre;

    invoke-direct {v0, p2}, Lcom/alightcreative/template/importpreview/ui/Wre;-><init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v4, v0, v10, v5, v3}, LN/I28;->O(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
