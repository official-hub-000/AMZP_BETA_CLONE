.class public final Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;
.super Landroid/view/ActionMode$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/ActionModeController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/ActionModeController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;->a:Lcom/vega/edit/base/widget/ActionModeController;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;->a:Lcom/vega/edit/base/widget/ActionModeController;

    iget-object v0, v0, Lcom/vega/edit/base/widget/ActionModeController;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;->a:Lcom/vega/edit/base/widget/ActionModeController;

    iget v0, v0, Lcom/vega/edit/base/widget/ActionModeController;->a:I

    invoke-virtual {v1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;->a:Lcom/vega/edit/base/widget/ActionModeController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/widget/ActionModeController;->e:Landroid/view/ActionMode;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;->a:Lcom/vega/edit/base/widget/ActionModeController;

    iget v2, v0, Lcom/vega/edit/base/widget/ActionModeController;->c:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p3, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
