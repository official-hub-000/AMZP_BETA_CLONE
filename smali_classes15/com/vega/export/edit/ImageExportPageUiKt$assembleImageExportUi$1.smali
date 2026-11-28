.class public final Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;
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
        "Lcom/vega/export/edit/resultpage/ImageExportResultPage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v3, p0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928a4

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-direct {v4, v1, v0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage;-><init>(Landroid/view/View;Lcom/vega/export/edit/view/ImageExportActivity;)V

    return-object v4
.end method
