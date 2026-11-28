.class public final Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/common/IShareFunctions;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->m:Lcom/vega/export/edit/common/ImageShareFunctionsImpl$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$shareFunctions$2$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$Companion;->b(Lcom/vega/export/edit/common/ImageShareFunctionsImpl$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->h:Z

    return-object v1
.end method
