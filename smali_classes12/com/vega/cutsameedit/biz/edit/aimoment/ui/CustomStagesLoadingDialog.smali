.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;


# instance fields
.field public a:I

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->h:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const v0, 0x7f120172

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->a:I

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const/4 v1, 0x1

    const v0, 0x7f13016f

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "param_loading_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "param_duration"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const v0, 0x7f120172

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09f1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v8, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09240e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->b:Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090a58

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->c:Landroid/view/View;

    const v0, 0x7f092fe6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->d:Landroid/view/View;

    const v0, 0x7f092400

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->e:Landroid/view/View;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->b:Landroid/view/View;

    const-string v4, "loadingIv"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->a:I

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;

    const v9, 0x7f093aa0

    new-array v0, v3, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    aput-object v5, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v16, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$onViewCreated$1;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$onViewCreated$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$onViewCreated$2;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$onViewCreated$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;)V

    const v10, 0x7f090a58

    const/4 v11, 0x3

    const v13, 0x7f12144b

    const v14, 0x7f121461

    const/4 v15, 0x0

    const/16 v18, 0x100

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v18}, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;-><init>(Landroidx/fragment/app/DialogFragment;Landroid/view/View;IIILjava/util/List;IIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->b:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->c:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "cancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->d:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "retryTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->e:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "loadingFailIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method
