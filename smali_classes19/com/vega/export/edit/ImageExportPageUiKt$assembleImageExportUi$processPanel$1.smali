.class public final Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$processPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/ImageExportPageUiKt;->a(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/export/edit/ImageExportUiFlags;Ljava/lang/String;)Lcom/vega/export/edit/ImageExportPageUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/base/BasePanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$processPanel$1;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iget-object v3, p0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$processPanel$1;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V

    return-object v4
.end method
