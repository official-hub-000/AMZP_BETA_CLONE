.class public final Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportActivity;->K1(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/export/edit/view/ExportActivity;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLcom/vega/export/edit/view/ExportActivity;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->e:Z

    iput-object p2, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->f:Lcom/vega/export/edit/view/ExportActivity;

    iput-boolean p3, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->f:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->B1()Lcom/vega/export/base/BasePanel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/base/BasePanel;->d:Z

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->g:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->f:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v3, v4, Lcom/vega/export/edit/view/ExportActivity;->b0:Lcom/vega/export/edit/view/ExportBottomWithoutTtSharePanel;

    if-nez v3, :cond_0

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913e7

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/edit/view/ExportActivity$getBottomPanelWithoutTtShare$1;->e:Lcom/vega/export/edit/view/ExportActivity$getBottomPanelWithoutTtShare$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/export/edit/view/ExportBottomWithoutTtSharePanel;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/export/edit/view/ExportBottomWithoutTtSharePanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lcom/vega/export/edit/view/ExportActivity;->b0:Lcom/vega/export/edit/view/ExportBottomWithoutTtSharePanel;

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/export/edit/view/ExportActivity;->I1(Lcom/vega/export/base/BasePanel;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;->f:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->B1()Lcom/vega/export/base/BasePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->x()V

    goto :goto_0
.end method
