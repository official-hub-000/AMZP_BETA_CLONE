.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$Companion;


# instance fields
.field public a:I

.field public b:J

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->k:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const v0, 0x7f120181

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->a:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->b:J

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$loadingProgress$2;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$loadingProgress$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->j:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    return-void
.end method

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->j:Lcom/kanyun/kace/AndroidExtensionsImpl;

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
    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "param_duration"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->b:J

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_1
    const v0, 0x7f120181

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
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09240e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->d:Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->e:Landroid/widget/TextView;

    const v0, 0x7f090a58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->f:Landroid/view/View;

    const v0, 0x7f092fe6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->g:Landroid/view/View;

    const v0, 0x7f092400

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->f:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "cancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$1;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x63

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->b:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    return-void
.end method
